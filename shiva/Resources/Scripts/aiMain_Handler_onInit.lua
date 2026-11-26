--------------------------------------------------------------------------------
--  Handler.......... : onInit
--  Author........... : 
--  Description...... : 
--------------------------------------------------------------------------------

--------------------------------------------------------------------------------
function aiMain.onInit (  )
--------------------------------------------------------------------------------
	-- cargar scena
	application.setCurrentUserScene ( "main" )
    --hud.setCursorVisible ( application.getCurrentUser ( ), false )

    -- conectar "fondo" con PixelMap "pmFondo"
    --local fondo = application.getCurrentUserSceneTaggedObject ( "fondo" )
    --shape.overrideMeshMaterialEffectMap0 ( fondo, "pmFondo", shape.kMapTypePixelMap )
    
    -- crear HUDs
    --hud.newTemplateInstance ( application.getCurrentUser ( ), "adornos", "__" )
--------------------------------------------------------------------------------
end
--------------------------------------------------------------------------------
