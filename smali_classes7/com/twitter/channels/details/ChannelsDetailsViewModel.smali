.class public final Lcom/twitter/channels/details/ChannelsDetailsViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/channels/details/w;",
        "Lcom/twitter/channels/details/l;",
        "Lcom/twitter/channels/details/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/channels/details/ChannelsDetailsViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/channels/details/w;",
        "Lcom/twitter/channels/details/l;",
        "Lcom/twitter/channels/details/k;",
        "feature.tfa.channels.details.api-legacy_release"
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
.field public final l:Lcom/twitter/channels/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:J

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

    const-class v4, Lcom/twitter/channels/details/ChannelsDetailsViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->p:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/channels/d;Lcom/twitter/channels/m;Lcom/twitter/menu/common/a;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/channels/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/channels/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/menu/common/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "repo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moreOptionsRepo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "detailsIntentIds"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "currentUser"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "releaseCompletable"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/channels/details/w;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/twitter/channels/details/w;-><init>(I)V

    invoke-direct {p0, p5, p2}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p1, p0, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->l:Lcom/twitter/channels/d;

    iput-object p4, p0, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->m:Lcom/twitter/util/user/UserIdentifier;

    iget-wide p1, p3, Lcom/twitter/menu/common/a;->a:J

    iput-wide p1, p0, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->n:J

    invoke-virtual {p4}, Lcom/twitter/util/user/UserIdentifier;->isLoggedOutUser()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->C()V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/channels/details/k$b;

    sget-object p2, Lcom/twitter/channels/details/w0$f;->a:Lcom/twitter/channels/details/w0$f;

    invoke-direct {p1, p2}, Lcom/twitter/channels/details/k$b;-><init>(Lcom/twitter/channels/details/w0;)V

    invoke-virtual {p0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_0
    new-instance p1, Lcom/twitter/channels/details/ChannelsDetailsViewModel$a;

    invoke-direct {p1, p0}, Lcom/twitter/channels/details/ChannelsDetailsViewModel$a;-><init>(Lcom/twitter/channels/details/ChannelsDetailsViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->o:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 12

    sget-object v0, Lcom/twitter/channels/i0;->a:Lcom/twitter/analytics/common/g;

    sget-object v0, Lcom/twitter/channels/i0;->a:Lcom/twitter/analytics/common/g;

    invoke-virtual {p0, v0}, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->D(Lcom/twitter/analytics/common/g;)V

    iget-wide v8, p0, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->n:J

    const/4 v0, 0x6

    const/4 v10, 0x2

    and-int/2addr v0, v10

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-string v0, "slugName"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenName"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->l:Lcom/twitter/channels/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/twitter/channels/j0;

    iget-object v1, v0, Lcom/twitter/channels/d;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v4

    move-object v1, v11

    move-wide v6, v8

    invoke-direct/range {v1 .. v7}, Lcom/twitter/channels/j0;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v1, v0, Lcom/twitter/channels/d;->c:Lcom/twitter/channels/a;

    invoke-virtual {v1, v11}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/channels/c;

    invoke-direct {v2, v0}, Lcom/twitter/channels/c;-><init>(Lcom/twitter/channels/d;)V

    new-instance v3, Lcom/twitter/app/main/j1;

    invoke-direct {v3, v2, v10}, Lcom/twitter/app/main/j1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "flatMap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, Lcom/twitter/channels/d;->d:Lcom/twitter/repository/common/datasource/o;

    invoke-interface {v0, v2}, Lcom/twitter/repository/common/datasource/o;->v(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/reactivex/r;->mergeWith(Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    const-string v1, "distinctUntilChanged(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/channels/details/ChannelsDetailsViewModel$b;

    invoke-direct {v1, p0}, Lcom/twitter/channels/details/ChannelsDetailsViewModel$b;-><init>(Lcom/twitter/channels/details/ChannelsDetailsViewModel;)V

    invoke-static {p0, v0, v1}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final D(Lcom/twitter/analytics/common/g;)V
    .locals 3

    new-instance v0, Lcom/twitter/channels/details/k$c;

    iget-wide v1, p0, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->n:J

    invoke-static {v1, v2, p1}, Lcom/twitter/channels/b0;->a(JLcom/twitter/analytics/common/g;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/channels/details/k$c;-><init>(Lcom/twitter/analytics/feature/model/m;)V

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    return-void
.end method

.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/channels/details/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->p:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->o:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
