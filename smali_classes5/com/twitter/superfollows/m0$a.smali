.class public final Lcom/twitter/superfollows/m0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/superfollows/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/superfollows/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/superfollows/m0$a;->f:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/superfollows/i;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/superfollows/m0$a;->f:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;

    iget-object v1, v0, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->n:Lcom/twitter/superfollows/modal/k;

    iget-object v2, v1, Lcom/twitter/superfollows/modal/k;->b:Ljava/lang/String;

    iget-object v3, v1, Lcom/twitter/superfollows/modal/k;->c:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/superfollows/modal/k;->c(Lcom/twitter/superfollows/modal/k;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v2

    iget-boolean v3, v1, Lcom/twitter/superfollows/modal/k;->d:Z

    invoke-static {v3}, Lcom/twitter/superfollows/modal/k;->d(Z)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v3

    filled-new-array {v2, v3}, [Lcom/twitter/analytics/feature/model/p1;

    move-result-object v2

    const-string v3, "super_follows_marketing"

    const-string v4, "share"

    const-string v5, "click"

    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/twitter/superfollows/modal/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/analytics/feature/model/p1;)V

    new-instance v1, Lcom/twitter/superfollows/a$b;

    iget-object p1, p1, Lcom/twitter/superfollows/i;->d:Ljava/lang/String;

    invoke-direct {v1, p1}, Lcom/twitter/superfollows/a$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
