.class public final synthetic Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/revanced/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:D

.field public final synthetic f$2:D


# direct methods
.method public synthetic constructor <init>(JDD)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda1;->f$0:J

    iput-wide p3, p0, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda1;->f$1:D

    iput-wide p5, p0, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda1;->f$2:D

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-wide v0, p0, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda1;->f$0:J

    iget-wide v2, p0, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda1;->f$1:D

    iget-wide v4, p0, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda1;->f$2:D

    invoke-static/range {v0 .. v5}, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch;->$r8$lambda$8Sdcp_xrYE6mrRU3_bNrLxIWJho(JDD)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
