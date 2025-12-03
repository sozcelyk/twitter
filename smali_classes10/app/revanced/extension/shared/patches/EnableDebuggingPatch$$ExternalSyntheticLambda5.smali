.class public final synthetic Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/revanced/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda5;->f$0:J

    iput-object p3, p0, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    iput-object p4, p0, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda5;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-wide v0, p0, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda5;->f$0:J

    iget-object v2, p0, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    iget-object v3, p0, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda5;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lapp/revanced/extension/shared/patches/EnableDebuggingPatch;->$r8$lambda$VgFYPA75WYU6u0EuKgBaEE-q8pg(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
