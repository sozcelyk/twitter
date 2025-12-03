.class public final Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/userrecommendation/urp/fragment/c;-><init>(Lcom/twitter/onboarding/ocf/common/l0;Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/b;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lio/reactivex/w<",
        "+",
        "Lkotlin/n<",
        "+",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/Long;",
        ">;+",
        "Ljava/lang/Integer;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$c;->f:Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/n;

    const-string v0, "<name for destructuring parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/b;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$c;->f:Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;

    invoke-interface {v0}, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/b;->m0()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;->k2(Lio/reactivex/r;)V

    :cond_1
    :goto_0
    invoke-interface {v0}, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/b;->v()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/onboarding/userrecommendation/urp/fragment/d;

    invoke-direct {v1, p1}, Lcom/twitter/onboarding/userrecommendation/urp/fragment/d;-><init>(Ljava/lang/Integer;)V

    new-instance p1, Lcom/twitter/app/sensitivemedia/f;

    const/4 v2, 0x6

    invoke-direct {p1, v1, v2}, Lcom/twitter/app/sensitivemedia/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
