.class public final Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/app/settings/search/a0;",
        "Lcom/twitter/app/settings/search/n;",
        "Lcom/twitter/app/settings/search/m;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/app/settings/search/a0;",
        "Lcom/twitter/app/settings/search/n;",
        "Lcom/twitter/app/settings/search/m;",
        "feature.tfa.settings.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic m:[Lkotlin/reflect/l;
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
.field public final l:Lcom/twitter/weaver/mvi/dsl/c;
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

    const-class v4, Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel;->m:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/settings/search/f;)V
    .locals 3
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/settings/search/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/settings/search/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/app/settings/search/a0;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iget-object p1, p2, Lcom/twitter/app/settings/search/f;->d:Lio/reactivex/r;

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    const-string p2, "distinctUntilChanged(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel$a;

    invoke-direct {p2, p0}, Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel$a;-><init>(Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel;)V

    invoke-static {p0, p1, p2}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel$b;->b:Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel$b;

    const/4 p2, 0x1

    new-array p2, p2, [Lkotlin/reflect/n;

    sget-object v0, Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel$c;->b:Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel$c;

    aput-object v0, p2, v1

    const-string v0, "property1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/twitter/weaver/mvi/c0;->i(Lcom/twitter/weaver/mvi/MviViewModel;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/text/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/text/d;-><init>(I)V

    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/text/d;->f(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Landroidx/media3/exoplayer/text/d;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/media3/exoplayer/text/d;->i()I

    move-result p1

    new-array p1, p1, [Lkotlin/reflect/n;

    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/text/d;->j([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlin/reflect/n;

    invoke-static {v0, p1}, Lcom/twitter/diff/f;->a(Lio/reactivex/r;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p2}, Lio/reactivex/r;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "debounce(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel$d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel$d;-><init>(Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel;Lkotlin/coroutines/d;)V

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, p2, v1}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance p1, Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel$e;

    invoke-direct {p1, p0}, Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel$e;-><init>(Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel;->l:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/app/settings/search/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel;->m:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/app/settings/search/SettingsSearchResultsViewModel;->l:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
