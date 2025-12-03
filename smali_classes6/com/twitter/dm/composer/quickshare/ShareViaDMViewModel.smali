.class public final Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/dm/composer/quickshare/w;",
        "Lcom/twitter/dm/composer/quickshare/c;",
        "Lcom/twitter/dm/composer/quickshare/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/dm/composer/quickshare/w;",
        "Lcom/twitter/dm/composer/quickshare/c;",
        "Lcom/twitter/dm/composer/quickshare/b;",
        "subsystem.tfa.dm.composer_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic p:[Lkotlin/reflect/l;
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
.field public final l:Lcom/twitter/dm/suggestions/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:I

.field public final n:Lcom/twitter/dm/quickshare/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/weaver/mvi/dsl/c;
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

    const-class v4, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;->p:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/dm/suggestions/i;ILcom/twitter/dm/quickshare/a;Ljava/lang/String;Lcom/twitter/dm/composer/g;)V
    .locals 6
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/dm/suggestions/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/dm/quickshare/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/dm/composer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suggestionRepo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefilledMessage"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "followersFetcher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/dm/composer/quickshare/w;

    const/16 v1, 0x1f7

    invoke-direct {v0, p5, v1}, Lcom/twitter/dm/composer/quickshare/w;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p2, p0, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;->l:Lcom/twitter/dm/suggestions/i;

    iput p3, p0, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;->m:I

    iput-object p4, p0, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;->n:Lcom/twitter/dm/quickshare/a;

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object p1

    new-instance p3, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p3}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    new-instance p4, Lcom/twitter/analytics/common/g;

    const-string v1, "messages"

    const-string v2, "quick_share"

    const-string v3, ""

    const-string v4, ""

    const-string v5, "impression"

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p3, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, p2, Lcom/twitter/dm/suggestions/i;->k:Lio/reactivex/subjects/b;

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/business/profilemodule/about/m;

    const/4 p4, 0x2

    sget-object p5, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$a;->f:Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$a;

    invoke-direct {p3, p5, p4}, Lcom/twitter/business/profilemodule/about/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$b;

    invoke-direct {p3, p0}, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$b;-><init>(Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;)V

    new-instance p4, Lcom/twitter/dm/composer/quickshare/m;

    invoke-direct {p4, p3}, Lcom/twitter/dm/composer/quickshare/m;-><init>(Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$b;)V

    iget-object p2, p2, Lcom/twitter/dm/suggestions/i;->i:Lio/reactivex/subjects/b;

    invoke-static {p2, p1, p4}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "combineLatest(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$c;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$c;-><init>(Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;Lkotlin/coroutines/d;)V

    const/4 p4, 0x6

    invoke-static {p0, p1, p3, p2, p4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    invoke-virtual {p6}, Lcom/twitter/dm/composer/g;->a()V

    new-instance p1, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$d;

    invoke-direct {p1, p0}, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$d;-><init>(Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;->o:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/dm/composer/quickshare/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;->p:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;->o:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
