.class public final Lapp/revanced/twitter/patches/links/OpenLinksWithAppChooserPatch;
.super Ljava/lang/Object;
.source "OpenLinksWithAppChooserPatch.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
    forRemoval = true
.end annotation


# direct methods
.method public static synthetic $r8$lambda$sbbFXPHGDTG_5usz64XnZxeQTXA(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/twitter/patches/links/OpenLinksWithAppChooserPatch;->lambda$openWithChooser$0(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic lambda$openWithChooser$0(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Opening intent with chooser: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static openWithChooser(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 16
    new-instance v0, Lapp/revanced/twitter/patches/links/OpenLinksWithAppChooserPatch$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lapp/revanced/twitter/patches/links/OpenLinksWithAppChooserPatch$$ExternalSyntheticLambda0;-><init>(Landroid/content/Intent;)V

    invoke-static {v0}, Lapp/revanced/extension/shared/Logger;->printInfo(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    const-string v0, "android.intent.action.VIEW"

    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
