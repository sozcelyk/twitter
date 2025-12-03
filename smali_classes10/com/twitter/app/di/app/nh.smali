.class public final Lcom/twitter/app/di/app/nh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/settings/personalinfo/i$b;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/nh;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/settings/personalinfo/i$a;)Lcom/x/payments/screens/settings/personalinfo/d;
    .locals 3

    new-instance v0, Lcom/x/payments/screens/settings/personalinfo/d;

    iget-object v1, p0, Lcom/twitter/app/di/app/nh;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->r1:Ldagger/internal/e;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->lw:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/f;

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/x/payments/screens/settings/personalinfo/d;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/settings/personalinfo/i$a;Ldagger/internal/e;Lkotlin/coroutines/f;)V

    return-object v0
.end method
