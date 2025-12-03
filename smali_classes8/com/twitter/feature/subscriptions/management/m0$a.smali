.class public final Lcom/twitter/feature/subscriptions/management/m0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/subscriptions/management/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/feature/subscriptions/management/q0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/management/m0$a;->f:Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/feature/subscriptions/management/q0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "subscriptions_management_in_app_cancel_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/feature/subscriptions/management/m0$a;->f:Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/feature/subscriptions/management/a0$a;

    iget-object v2, p1, Lcom/twitter/feature/subscriptions/management/q0;->g:Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    iget-object p1, p1, Lcom/twitter/feature/subscriptions/management/q0;->h:Lcom/twitter/subscriptions/i;

    invoke-direct {v0, v2, p1}, Lcom/twitter/feature/subscriptions/management/a0$a;-><init>(Lcom/twitter/subscriptions/features/api/SubscriptionTier;Lcom/twitter/subscriptions/i;)V

    sget-object p1, Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;->n:[Lkotlin/reflect/l;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/feature/subscriptions/management/a0$b;->a:Lcom/twitter/feature/subscriptions/management/a0$b;

    sget-object v0, Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;->n:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
