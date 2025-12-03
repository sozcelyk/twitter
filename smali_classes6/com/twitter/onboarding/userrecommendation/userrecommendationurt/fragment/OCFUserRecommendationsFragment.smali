.class public Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/fragment/OCFUserRecommendationsFragment;
.super Lcom/twitter/app/common/inject/InjectedFragment;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/b;


# static fields
.field public static final synthetic V2:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/common/inject/InjectedFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final m0()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/fragment/c;

    invoke-direct {v0, p0}, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/fragment/c;-><init>(Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/fragment/OCFUserRecommendationsFragment;)V

    invoke-static {p0, v0}, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/c;->a(Lcom/twitter/app/common/inject/InjectedFragment;Lkotlin/jvm/functions/a;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/fragment/b;

    invoke-direct {v0, p0}, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/fragment/b;-><init>(Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/fragment/OCFUserRecommendationsFragment;)V

    invoke-static {p0, v0}, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/c;->a(Lcom/twitter/app/common/inject/InjectedFragment;Lkotlin/jvm/functions/a;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method
