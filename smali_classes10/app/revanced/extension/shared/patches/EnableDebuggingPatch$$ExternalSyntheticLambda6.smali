.class public final synthetic Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/revanced/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:J

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(JJJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda6;->f$0:J

    iput-wide p3, p0, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda6;->f$1:J

    iput-wide p5, p0, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda6;->f$2:J

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-wide v0, p0, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda6;->f$0:J

    iget-wide v2, p0, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda6;->f$1:J

    iget-wide v4, p0, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda6;->f$2:J

    invoke-static/range {v0 .. v5}, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch;->$r8$lambda$VYBQNPBP4u4lyQ6zHacGWp_KdW0(JJJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
