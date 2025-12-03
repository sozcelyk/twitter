.class public final Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$b;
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
        "Lcom/twitter/util/collection/m0<",
        "Lcom/twitter/app/common/base/BaseFragment;",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/b;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$b;

    invoke-direct {v0}, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$b;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$b;->f:Lcom/twitter/onboarding/userrecommendation/urp/fragment/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/collection/m0;

    const-string v0, "twPair"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/collection/m0;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/b;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/b;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/util/collection/m0;->b()Ljava/lang/Object;

    move-result-object p1

    new-instance v2, Lkotlin/n;

    invoke-direct {v2, v0, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v2
.end method
