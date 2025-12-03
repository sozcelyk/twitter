.class public final Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$c;,
        Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$d;,
        Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/features/nudges/privatetweetbanner/k;",
        "Lcom/twitter/features/nudges/privatetweetbanner/c;",
        "Lcom/twitter/features/nudges/privatetweetbanner/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0003\u0005\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/features/nudges/privatetweetbanner/k;",
        "Lcom/twitter/features/nudges/privatetweetbanner/c;",
        "Lcom/twitter/features/nudges/privatetweetbanner/b;",
        "c",
        "d",
        "e",
        "feature.tfa.nudges.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic s:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Lcom/twitter/network/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:I

.field public final p:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "intents"

    const-string v2, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->s:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/network/l;Lcom/twitter/async/http/f;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/account/s;)V
    .locals 2
    .param p1    # Lcom/twitter/network/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "friendshipManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpRequestController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/features/nudges/privatetweetbanner/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/features/nudges/privatetweetbanner/k;-><init>(Lcom/twitter/features/nudges/privatetweetbanner/a;)V

    invoke-direct {p0, p3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p1, p0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->l:Lcom/twitter/network/l;

    iput-object p2, p0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->m:Lcom/twitter/async/http/f;

    iput-object p4, p0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->n:Lcom/twitter/app/common/account/s;

    sget-object p1, Lcom/twitter/twittertext/i;->b:Lcom/twitter/twittertext/f;

    iget p1, p1, Lcom/twitter/twittertext/f;->b:I

    iput p1, p0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->o:I

    invoke-static {v1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->p:Lkotlinx/coroutines/flow/g2;

    new-instance p2, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$d;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p3}, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$d;-><init>(ZZ)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->q:Lkotlinx/coroutines/flow/g2;

    sget-object p3, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$a;->h:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$a;

    new-instance p4, Lkotlinx/coroutines/flow/m1;

    invoke-direct {p4, p1, p2, p3}, Lkotlinx/coroutines/flow/m1;-><init>(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)V

    new-instance p1, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$b;

    invoke-direct {p1, p0, v1}, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$b;-><init>(Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;Lkotlin/coroutines/d;)V

    const/4 p2, 0x3

    invoke-static {p0, p4, v1, p1, p2}, Lcom/twitter/weaver/mvi/MviViewModel;->w(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/flow/g;Lcom/twitter/weaver/util/x$d;Lkotlin/jvm/functions/p;I)V

    new-instance p1, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$f;

    invoke-direct {p1, p0}, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$f;-><init>(Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->r:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/features/nudges/privatetweetbanner/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->s:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->r:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
