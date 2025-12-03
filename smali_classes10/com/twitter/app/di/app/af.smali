.class public final Lcom/twitter/app/di/app/af;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/android/circuit/a$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/af;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/arkivanov/decompose/c;Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuitx/android/b;Lcom/twitter/x/lite/stack/j;)Lcom/x/android/circuit/a;
    .locals 7

    new-instance v6, Lcom/x/android/circuit/a;

    iget-object v0, p0, Lcom/twitter/app/di/app/af;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->h0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/slack/circuit/foundation/a;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/x/android/circuit/a;-><init>(Lcom/arkivanov/decompose/c;Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuitx/android/b;Lcom/twitter/x/lite/stack/j;Lcom/slack/circuit/foundation/a;)V

    return-object v6
.end method
