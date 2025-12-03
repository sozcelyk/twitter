.class public final Lcom/twitter/app/di/app/va;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/jobs/c$e;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/va;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;)Lcom/x/jobs/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/arkivanov/decompose/c;",
            ")",
            "Lcom/x/jobs/c;"
        }
    .end annotation

    new-instance v0, Lcom/x/jobs/c;

    iget-object v1, p0, Lcom/twitter/app/di/app/va;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Xn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/repositories/jobs/e;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->lw:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/f;

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/x/jobs/c;-><init>(Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/repositories/jobs/e;Lkotlin/coroutines/f;)V

    return-object v0
.end method
