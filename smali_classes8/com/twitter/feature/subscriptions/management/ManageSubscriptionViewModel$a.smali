.class public final Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/subscriptions/api/h;Lcom/twitter/subscriptions/features/api/a;Lcom/twitter/feature/subscriptions/management/e0;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/k<",
        "Lcom/twitter/feature/subscriptions/management/q0;",
        "Lcom/twitter/util/rx/u;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subscriptions/api/h;

.field public final synthetic g:Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;

.field public final synthetic h:Lcom/twitter/subscriptions/features/api/a;


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/api/h;Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;Lcom/twitter/subscriptions/features/api/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel$a;->f:Lcom/twitter/subscriptions/api/h;

    iput-object p2, p0, Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel$a;->g:Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;

    iput-object p3, p0, Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel$a;->h:Lcom/twitter/subscriptions/features/api/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/feature/subscriptions/management/f0;

    iget-object v1, p0, Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel$a;->f:Lcom/twitter/subscriptions/api/h;

    iget-object v2, p0, Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel$a;->g:Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;

    iget-object v3, p0, Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel$a;->h:Lcom/twitter/subscriptions/features/api/a;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/feature/subscriptions/management/f0;-><init>(Lcom/twitter/subscriptions/api/h;Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;Lcom/twitter/subscriptions/features/api/a;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
