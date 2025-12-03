.class public final synthetic Lapp/revanced/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/revanced/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Landroid/content/ComponentName;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ComponentName;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda2;->f$0:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda2;->f$0:Landroid/content/ComponentName;

    invoke-static {v0}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch;->$r8$lambda$mXlTt2yPJAlZgavCMVHJ_zEx4LQ(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
