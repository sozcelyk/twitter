.class public final Lcom/twitter/feature/subscriptions/management/h0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/subscriptions/management/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/twitter/feature/subscriptions/management/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subscriptions/e;

.field public final synthetic g:Lcom/twitter/subscriptions/features/api/a;


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/e;Lcom/twitter/subscriptions/features/api/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/management/h0$a;->f:Lcom/twitter/subscriptions/e;

    iput-object p2, p0, Lcom/twitter/feature/subscriptions/management/h0$a;->g:Lcom/twitter/subscriptions/features/api/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/twitter/feature/subscriptions/management/q0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/subscriptions/e;->TPay:Lcom/twitter/subscriptions/e;

    sget-object v1, Lcom/twitter/subscriptions/e;->GooglePlay:Lcom/twitter/subscriptions/e;

    sget-object v2, Lcom/twitter/subscriptions/e;->Twitter:Lcom/twitter/subscriptions/e;

    sget-object v3, Lcom/twitter/subscriptions/e;->Ads:Lcom/twitter/subscriptions/e;

    sget-object v4, Lcom/twitter/subscriptions/e;->Gift:Lcom/twitter/subscriptions/e;

    filled-new-array {p1, v1, v2, v3, v4}, [Lcom/twitter/subscriptions/e;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/feature/subscriptions/management/h0$a;->f:Lcom/twitter/subscriptions/e;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, Lcom/twitter/subscriptions/e;->Unknown:Lcom/twitter/subscriptions/e;

    if-eq v3, v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/twitter/feature/subscriptions/management/h0$a;->g:Lcom/twitter/subscriptions/features/api/a;

    invoke-interface {v3}, Lcom/twitter/subscriptions/features/api/a;->b()Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    move-result-object v5

    const-string v3, "currentSubscriptionTier"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v6, "subscriptions_premium_tiers_switching_enabled"

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    sget-object v6, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    invoke-virtual {v6}, Lcom/twitter/subscriptions/features/api/c$a;->i()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v6

    const-string v8, "blue_business_subscriptions_management_page_updates_enabled"

    invoke-virtual {v6, v8, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v7, 0x1

    :cond_1
    filled-new-array {v1, p1}, [Lcom/twitter/subscriptions/e;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v2}, Lkotlin/collections/y;->H(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    if-nez v7, :cond_3

    sget-object p1, Lcom/twitter/subscriptions/features/api/SubscriptionTier$PremiumPlus;->INSTANCE:Lcom/twitter/subscriptions/features/api/SubscriptionTier$PremiumPlus;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/twitter/feature/subscriptions/management/r0$a;->a:Lcom/twitter/feature/subscriptions/management/r0$a;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/twitter/feature/subscriptions/management/r0$c;->a:Lcom/twitter/feature/subscriptions/management/r0$c;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/twitter/feature/subscriptions/management/r0$b;->a:Lcom/twitter/feature/subscriptions/management/r0$b;

    :goto_1
    move-object v6, p1

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/16 v7, 0x8b

    move v3, v4

    move-object v4, v5

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/twitter/feature/subscriptions/management/q0;->a(Lcom/twitter/feature/subscriptions/management/q0;ZLcom/twitter/subscriptions/e;ZLcom/twitter/subscriptions/features/api/SubscriptionTier;Lcom/twitter/subscriptions/i;Lcom/twitter/feature/subscriptions/management/r0;I)Lcom/twitter/feature/subscriptions/management/q0;

    move-result-object p1

    return-object p1
.end method
