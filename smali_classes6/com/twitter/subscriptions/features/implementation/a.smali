.class public final Lcom/twitter/subscriptions/features/implementation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subscriptions/features/api/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subscriptions/features/implementation/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/subscriptions/features/implementation/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/subscriptions/features/api/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/subscriptions/repository/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subscriptions/features/implementation/a$a;

    invoke-direct {v0}, Lcom/twitter/subscriptions/features/implementation/a$a;-><init>()V

    sput-object v0, Lcom/twitter/subscriptions/features/implementation/a;->Companion:Lcom/twitter/subscriptions/features/implementation/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/subscriptions/repository/a;)V
    .locals 1
    .param p1    # Lcom/twitter/subscriptions/features/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/subscriptions/repository/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "subscriptionsFeatures"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionsRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subscriptions/features/implementation/a;->a:Lcom/twitter/subscriptions/features/api/c;

    iput-object p2, p0, Lcom/twitter/subscriptions/features/implementation/a;->b:Lcom/twitter/subscriptions/repository/a;

    return-void
.end method

.method public static final e(Lcom/twitter/subscriptions/features/implementation/a;Ljava/util/List;)Lcom/twitter/subscriptions/d;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/twitter/subscriptions/d;

    iget-object v3, v3, Lcom/twitter/subscriptions/d;->a:Ljava/lang/String;

    const-string v4, "rogue-one"

    invoke-static {v3, v4, v1}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "premium"

    invoke-static {v3, v4, v1}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/twitter/subscriptions/d;

    iget-object v4, v4, Lcom/twitter/subscriptions/d;->b:Lcom/twitter/subscriptions/f;

    sget-object v5, Lcom/twitter/subscriptions/f;->Active:Lcom/twitter/subscriptions/f;

    if-ne v4, v5, :cond_5

    move v4, v2

    goto :goto_2

    :cond_5
    move v4, v1

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_7

    invoke-static {p1}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/subscriptions/d;

    goto :goto_5

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/twitter/subscriptions/d;

    iget-object v3, v3, Lcom/twitter/subscriptions/d;->b:Lcom/twitter/subscriptions/f;

    sget-object v4, Lcom/twitter/subscriptions/f;->Expire:Lcom/twitter/subscriptions/f;

    if-ne v3, v4, :cond_9

    move v3, v2

    goto :goto_4

    :cond_9
    move v3, v1

    :goto_4
    if-eqz v3, :cond_8

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    if-eqz p0, :cond_b

    invoke-static {p1}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/subscriptions/d;

    goto :goto_5

    :cond_b
    const/4 p0, 0x0

    :goto_5
    return-object p0
.end method


# virtual methods
.method public final a()Lio/reactivex/a0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/a0<",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/subscriptions/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/subscriptions/features/implementation/a;->b()Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    move-result-object v0

    sget-object v1, Lcom/twitter/subscriptions/features/api/SubscriptionTier$None;->INSTANCE:Lcom/twitter/subscriptions/features/api/SubscriptionTier$None;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "subscriptions_premium_tiers_switching_enabled"

    invoke-virtual {v0, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/twitter/subscriptions/features/implementation/a;->b:Lcom/twitter/subscriptions/repository/a;

    invoke-interface {v0}, Lcom/twitter/subscriptions/repository/a;->c()Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    new-instance v1, Lcom/twitter/subscriptions/features/implementation/a$d;

    invoke-direct {v1, p0}, Lcom/twitter/subscriptions/features/implementation/a$d;-><init>(Lcom/twitter/subscriptions/features/implementation/a;)V

    new-instance v2, Lcom/twitter/app/bookmarks/folders/b;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/bookmarks/folders/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    return-object v1
.end method

.method public final b()Lcom/twitter/subscriptions/features/api/SubscriptionTier;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/subscriptions/features/implementation/a;->a:Lcom/twitter/subscriptions/features/api/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    const-string v2, "feature/premium_plus"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/twitter/subscriptions/features/api/c;->c:Lcom/twitter/util/prefs/i;

    invoke-static {v2, v3}, Lcom/twitter/subscriptions/features/api/c$a;->e([Ljava/lang/String;Lcom/twitter/util/prefs/i;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/twitter/subscriptions/features/api/SubscriptionTier$PremiumPlus;->INSTANCE:Lcom/twitter/subscriptions/features/api/SubscriptionTier$PremiumPlus;

    goto :goto_0

    :cond_0
    const-string v2, "feature/twitter_blue_verified"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/subscriptions/features/api/c;->c:Lcom/twitter/util/prefs/i;

    invoke-static {v2, v0}, Lcom/twitter/subscriptions/features/api/c$a;->e([Ljava/lang/String;Lcom/twitter/util/prefs/i;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/twitter/subscriptions/features/api/SubscriptionTier$Premium;->INSTANCE:Lcom/twitter/subscriptions/features/api/SubscriptionTier$Premium;

    goto :goto_0

    :cond_1
    const-string v1, "feature/premium_basic"

    const-string v2, "feature/twitter_blue"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/twitter/subscriptions/features/api/c$a;->e([Ljava/lang/String;Lcom/twitter/util/prefs/i;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/twitter/subscriptions/features/api/SubscriptionTier$Basic;->INSTANCE:Lcom/twitter/subscriptions/features/api/SubscriptionTier$Basic;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/twitter/subscriptions/features/api/SubscriptionTier$None;->INSTANCE:Lcom/twitter/subscriptions/features/api/SubscriptionTier$None;

    :goto_0
    return-object v0
.end method

.method public final c()Lio/reactivex/a0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/a0<",
            "Lcom/twitter/subscriptions/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "subscriptions_claims_fetch_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/twitter/subscriptions/e;->Unknown:Lcom/twitter/subscriptions/e;

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/twitter/subscriptions/features/implementation/a;->b:Lcom/twitter/subscriptions/repository/a;

    invoke-interface {v0}, Lcom/twitter/subscriptions/repository/a;->c()Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    new-instance v1, Lcom/twitter/subscriptions/features/implementation/a$c;

    invoke-direct {v1, p0}, Lcom/twitter/subscriptions/features/implementation/a$c;-><init>(Lcom/twitter/subscriptions/features/implementation/a;)V

    new-instance v2, Lcom/twitter/channels/crud/weaver/b;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lcom/twitter/channels/crud/weaver/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lio/reactivex/a0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/a0<",
            "Lcom/twitter/subscriptions/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "subscriptions_claims_fetch_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/twitter/subscriptions/i;->None:Lcom/twitter/subscriptions/i;

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/twitter/subscriptions/features/implementation/a;->b:Lcom/twitter/subscriptions/repository/a;

    invoke-interface {v0}, Lcom/twitter/subscriptions/repository/a;->c()Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    new-instance v1, Lcom/twitter/subscriptions/features/implementation/a$b;

    invoke-direct {v1, p0}, Lcom/twitter/subscriptions/features/implementation/a$b;-><init>(Lcom/twitter/subscriptions/features/implementation/a;)V

    new-instance v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/h;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    return-object v0
.end method
