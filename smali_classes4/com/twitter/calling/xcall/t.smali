.class public final synthetic Lcom/twitter/calling/xcall/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Lcom/twitter/calling/xcall/v;Landroid/telecom/CallEndpoint;Ljava/util/concurrent/Executor;Lcom/twitter/calling/xcall/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/telecom/Connection;->requestCallEndpointChange(Landroid/telecom/CallEndpoint;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    return-void
.end method
