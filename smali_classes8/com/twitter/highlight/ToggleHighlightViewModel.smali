.class public final Lcom/twitter/highlight/ToggleHighlightViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/highlight/e0;",
        "Lcom/twitter/highlight/v;",
        "Lcom/twitter/highlight/u;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/highlight/ToggleHighlightViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/highlight/e0;",
        "Lcom/twitter/highlight/v;",
        "Lcom/twitter/highlight/u;",
        "subsystem.tfa.highlight.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic x:[Lkotlin/reflect/l;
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
.field public final l:Lcom/twitter/highlight/ToggleHighlightContentViewArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/util/errorreporter/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/database/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/highlight/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/weaver/mvi/dsl/c;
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

    const-class v4, Lcom/twitter/highlight/ToggleHighlightViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/highlight/ToggleHighlightViewModel;->x:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/highlight/ToggleHighlightContentViewArgs;Lcom/twitter/util/errorreporter/e;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/database/k;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/highlight/t;Lcom/twitter/database/legacy/tdbh/t;)V
    .locals 4
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/highlight/ToggleHighlightContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/errorreporter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/highlight/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppMessageManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifier"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "twitterDatabaseHelper"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/highlight/e0;

    invoke-virtual {p2}, Lcom/twitter/highlight/ToggleHighlightContentViewArgs;->getTweetId()J

    move-result-wide v1

    sget-object v3, Lcom/twitter/highlight/f0;->LOADING:Lcom/twitter/highlight/f0;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/highlight/e0;-><init>(JLcom/twitter/highlight/f0;)V

    invoke-direct {p0, p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p2, p0, Lcom/twitter/highlight/ToggleHighlightViewModel;->l:Lcom/twitter/highlight/ToggleHighlightContentViewArgs;

    iput-object p3, p0, Lcom/twitter/highlight/ToggleHighlightViewModel;->m:Lcom/twitter/util/errorreporter/e;

    iput-object p4, p0, Lcom/twitter/highlight/ToggleHighlightViewModel;->n:Lcom/twitter/ui/toasts/manager/e;

    iput-object p5, p0, Lcom/twitter/highlight/ToggleHighlightViewModel;->o:Lcom/twitter/database/k;

    iput-object p6, p0, Lcom/twitter/highlight/ToggleHighlightViewModel;->p:Lcom/twitter/util/user/UserIdentifier;

    iput-object p7, p0, Lcom/twitter/highlight/ToggleHighlightViewModel;->q:Lcom/twitter/highlight/t;

    iput-object p8, p0, Lcom/twitter/highlight/ToggleHighlightViewModel;->r:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {p2}, Lcom/twitter/highlight/ToggleHighlightContentViewArgs;->getTweetId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "tweetId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/highlight/p;

    invoke-direct {p2, p7}, Lcom/twitter/highlight/p;-><init>(Lcom/twitter/highlight/t;)V

    new-instance p3, Lcom/twitter/graphql/schema/h;

    invoke-direct {p3, p1}, Lcom/twitter/graphql/schema/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Lcom/twitter/dm/datasource/b;

    const/4 p3, 0x1

    sget-object p4, Lcom/twitter/highlight/q;->f:Lcom/twitter/highlight/q;

    invoke-direct {p2, p4, p3}, Lcom/twitter/dm/datasource/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance p2, Lcom/twitter/highlight/ToggleHighlightViewModel$a;

    invoke-direct {p2, p0}, Lcom/twitter/highlight/ToggleHighlightViewModel$a;-><init>(Lcom/twitter/highlight/ToggleHighlightViewModel;)V

    invoke-static {p0, p1, p2}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/highlight/ToggleHighlightViewModel$b;

    invoke-direct {p1, p0}, Lcom/twitter/highlight/ToggleHighlightViewModel$b;-><init>(Lcom/twitter/highlight/ToggleHighlightViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/highlight/ToggleHighlightViewModel;->s:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method

.method public static final C(Lcom/twitter/highlight/ToggleHighlightViewModel;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/database/legacy/timeline/b;

    iget-object v1, p0, Lcom/twitter/highlight/ToggleHighlightViewModel;->r:Lcom/twitter/database/legacy/tdbh/t;

    invoke-direct {v0, v1}, Lcom/twitter/database/legacy/timeline/b;-><init>(Lcom/twitter/database/legacy/tdbh/t;)V

    new-instance v1, Lcom/twitter/database/schema/timeline/f$a;

    invoke-direct {v1}, Lcom/twitter/database/schema/timeline/f$a;-><init>()V

    iget-object v2, p0, Lcom/twitter/highlight/ToggleHighlightViewModel;->p:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/twitter/database/schema/timeline/f$a;->c:J

    const/16 v2, 0x20

    iput v2, v1, Lcom/twitter/database/schema/timeline/f$a;->a:I

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/timeline/f;

    iget-object p0, p0, Lcom/twitter/highlight/ToggleHighlightViewModel;->o:Lcom/twitter/database/k;

    invoke-virtual {v0, p0, v1}, Lcom/twitter/database/legacy/timeline/b;->d(Lcom/twitter/database/k;Lcom/twitter/database/schema/timeline/f;)I

    invoke-virtual {p0}, Lcom/twitter/database/k;->b()V

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/highlight/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/highlight/ToggleHighlightViewModel;->x:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/highlight/ToggleHighlightViewModel;->s:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
