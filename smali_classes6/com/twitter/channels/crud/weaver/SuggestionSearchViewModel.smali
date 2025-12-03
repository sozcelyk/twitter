.class public final Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/channels/crud/weaver/z1;",
        "Lcom/twitter/channels/crud/weaver/y1;",
        "Lcom/twitter/channels/crud/weaver/x1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/channels/crud/weaver/z1;",
        "Lcom/twitter/channels/crud/weaver/y1;",
        "Lcom/twitter/channels/crud/weaver/x1;",
        "feature.tfa.channels.crud.api-legacy_release"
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
.field public final l:Lcom/twitter/channels/crud/data/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/channels/crud/weaver/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/channels/crud/data/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/channels/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/channels/l0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Landroid/content/Context;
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

    const-class v4, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;->s:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/channels/crud/data/i0;Lcom/twitter/channels/crud/weaver/u0;Lcom/twitter/channels/crud/data/c0;Lcom/twitter/channels/q;Lcom/twitter/channels/l0;Landroid/content/Context;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Lcom/twitter/channels/crud/data/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/channels/crud/weaver/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/channels/crud/data/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/channels/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/channels/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "typeAheadRepo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urtResultsRepo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelRepo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listEventBroadcaster"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/channels/crud/weaver/z1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/channels/crud/weaver/z1;-><init>(I)V

    invoke-direct {p0, p7, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;->l:Lcom/twitter/channels/crud/data/i0;

    iput-object p2, p0, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;->m:Lcom/twitter/channels/crud/weaver/u0;

    iput-object p3, p0, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;->n:Lcom/twitter/channels/crud/data/c0;

    iput-object p4, p0, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;->o:Lcom/twitter/channels/q;

    iput-object p5, p0, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;->p:Lcom/twitter/channels/l0;

    iput-object p6, p0, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;->q:Landroid/content/Context;

    sget-object p1, Lcom/twitter/channels/l0;->b:Lio/reactivex/subjects/e;

    new-instance p2, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel$a;-><init>(Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;Lkotlin/coroutines/d;)V

    const/4 p4, 0x6

    invoke-static {p0, p1, p3, p2, p4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance p1, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel$b;

    invoke-direct {p1, p0}, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel$b;-><init>(Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;->r:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method

.method public static final C(Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;)Lio/reactivex/a0;
    .locals 3

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;->o:Lcom/twitter/channels/q;

    invoke-interface {v0}, Lcom/twitter/channels/q;->f()Lio/reactivex/r;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/channels/crud/weaver/s1;

    invoke-direct {v1, p0}, Lcom/twitter/channels/crud/weaver/s1;-><init>(Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;)V

    new-instance p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/l;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/r;->firstOrError()Lio/reactivex/a0;

    move-result-object p0

    const-string v0, "firstOrError(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final D(Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;Lcom/twitter/channels/crud/data/w;)V
    .locals 12

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;->m:Lcom/twitter/channels/crud/weaver/u0;

    iget-object v1, v0, Lcom/twitter/channels/crud/weaver/u0;->g:Lcom/twitter/navigation/channels/b$b;

    sget-object v2, Lcom/twitter/navigation/channels/b$b;->CREATE:Lcom/twitter/navigation/channels/b$b;

    const-string v3, "list_creation"

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/twitter/navigation/channels/b$b;->SHOPPING_CART:Lcom/twitter/navigation/channels/b$b;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "list_edit"

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v3

    :goto_1
    iget-wide v4, v0, Lcom/twitter/channels/crud/weaver/u0;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;->n:Lcom/twitter/channels/crud/data/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "listId"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "listName"

    iget-object v7, v0, Lcom/twitter/channels/crud/weaver/u0;->d:Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "listDescription"

    iget-object v8, v0, Lcom/twitter/channels/crud/weaver/u0;->e:Ljava/lang/String;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/channels/crud/data/c0;->e:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v11

    :goto_3
    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/twitter/channels/crud/data/w$b;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    new-instance p1, Lkotlin/n;

    iget-object v0, v2, Lcom/twitter/channels/crud/data/c0;->e:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    :goto_4
    sget-object v0, Lcom/twitter/channels/crud/data/w$a;->a:Lcom/twitter/channels/crud/data/w$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/twitter/channels/c0;->c:Lcom/twitter/analytics/common/g;

    invoke-static {v0}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/twitter/channels/h0$a;->b:Lcom/twitter/analytics/common/g;

    invoke-static {v0}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    goto :goto_5

    :cond_7
    instance-of v0, p1, Lcom/twitter/channels/crud/data/w$b;

    if-eqz v0, :cond_9

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/twitter/channels/c0;->d:Lcom/twitter/analytics/common/g;

    invoke-static {v0}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/twitter/channels/h0$a;->c:Lcom/twitter/analytics/common/g;

    invoke-static {v0}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    :cond_9
    :goto_5
    new-instance v0, Lcom/twitter/channels/crud/data/z;

    iget-object v5, v2, Lcom/twitter/channels/crud/data/c0;->b:Lcom/twitter/util/user/UserIdentifier;

    move-object v4, v0

    move-object v9, v1

    move-object v10, p1

    invoke-direct/range {v4 .. v10}, Lcom/twitter/channels/crud/data/z;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/channels/crud/data/w;)V

    iget-object v3, v2, Lcom/twitter/channels/crud/data/c0;->a:Lcom/twitter/channels/crud/data/y;

    invoke-virtual {v3, v0}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object v0

    new-instance v3, Lcom/twitter/channels/crud/data/b0;

    invoke-direct {v3, v2, p1}, Lcom/twitter/channels/crud/data/b0;-><init>(Lcom/twitter/channels/crud/data/c0;Lcom/twitter/channels/crud/data/w;)V

    new-instance p1, Lcom/twitter/bookmarks/data/c;

    invoke-direct {p1, v3, v11}, Lcom/twitter/bookmarks/data/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_6
    new-instance v0, Lcom/twitter/channels/crud/weaver/w1;

    invoke-direct {v0, p0, v1}, Lcom/twitter/channels/crud/weaver/w1;-><init>(Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/channels/crud/weaver/y1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;->s:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;->r:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
