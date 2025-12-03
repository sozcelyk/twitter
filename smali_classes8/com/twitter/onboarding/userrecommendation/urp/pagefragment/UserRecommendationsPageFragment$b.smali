.class public final Lcom/twitter/onboarding/userrecommendation/urp/pagefragment/UserRecommendationsPageFragment$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/userrecommendation/urp/pagefragment/UserRecommendationsPageFragment;->v()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lio/reactivex/r<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/Long;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/userrecommendation/urp/pagefragment/UserRecommendationsPageFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/userrecommendation/urp/pagefragment/UserRecommendationsPageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/userrecommendation/urp/pagefragment/UserRecommendationsPageFragment$b;->f:Lcom/twitter/onboarding/userrecommendation/urp/pagefragment/UserRecommendationsPageFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/onboarding/userrecommendation/urp/pagefragment/UserRecommendationsPageFragment$b;->f:Lcom/twitter/onboarding/userrecommendation/urp/pagefragment/UserRecommendationsPageFragment;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/userrecommendation/urp/pagefragment/di/UserRecommendationsPageViewGraph;

    invoke-interface {v0}, Lcom/twitter/onboarding/userrecommendation/urp/pagefragment/di/UserRecommendationsPageViewGraph;->q()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method
