.class public final synthetic Lapp/revanced/extension/shared/settings/Setting$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/revanced/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Lapp/revanced/extension/shared/settings/Setting;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lapp/revanced/extension/shared/settings/Setting;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/revanced/extension/shared/settings/Setting$$ExternalSyntheticLambda2;->f$0:Lapp/revanced/extension/shared/settings/Setting;

    iput-object p2, p0, Lapp/revanced/extension/shared/settings/Setting$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/revanced/extension/shared/settings/Setting$$ExternalSyntheticLambda2;->f$0:Lapp/revanced/extension/shared/settings/Setting;

    iget-object v1, p0, Lapp/revanced/extension/shared/settings/Setting$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    invoke-static {v0, v1}, Lapp/revanced/extension/shared/settings/Setting;->$r8$lambda$r5b_dEaVvmeNbbQ08YCocGS2XxM(Lapp/revanced/extension/shared/settings/Setting;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
