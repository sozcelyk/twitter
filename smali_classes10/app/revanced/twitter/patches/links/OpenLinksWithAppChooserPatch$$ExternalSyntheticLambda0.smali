.class public final synthetic Lapp/revanced/twitter/patches/links/OpenLinksWithAppChooserPatch$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/revanced/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/revanced/twitter/patches/links/OpenLinksWithAppChooserPatch$$ExternalSyntheticLambda0;->f$0:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/revanced/twitter/patches/links/OpenLinksWithAppChooserPatch$$ExternalSyntheticLambda0;->f$0:Landroid/content/Intent;

    invoke-static {v0}, Lapp/revanced/twitter/patches/links/OpenLinksWithAppChooserPatch;->$r8$lambda$sbbFXPHGDTG_5usz64XnZxeQTXA(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
