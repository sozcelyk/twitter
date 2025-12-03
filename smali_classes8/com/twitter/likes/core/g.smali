.class public final Lcom/twitter/likes/core/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/repository/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/async/http/f;Lcom/twitter/repository/s;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/repository/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetEngagementRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/likes/core/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/likes/core/g;->b:Lcom/twitter/async/http/f;

    iput-object p3, p0, Lcom/twitter/likes/core/g;->c:Lcom/twitter/repository/s;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/e;Lcom/twitter/util/user/UserIdentifier;Z)Lio/reactivex/internal/operators/single/o;
    .locals 3
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/likes/core/g;->c:Lcom/twitter/repository/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/exoplayer2/analytics/i;

    invoke-direct {v2, v1, v0}, Lcom/google/android/exoplayer2/analytics/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lio/reactivex/internal/operators/single/b;

    invoke-direct {v0, v2}, Lio/reactivex/internal/operators/single/b;-><init>(Lio/reactivex/d0;)V

    new-instance v1, Lcom/twitter/likes/core/e;

    invoke-direct {v1, p3, p0, p2, p1}, Lcom/twitter/likes/core/e;-><init>(ZLcom/twitter/likes/core/g;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/e;)V

    new-instance p1, Lcom/twitter/channels/crud/weaver/b;

    const/4 p2, 0x4

    invoke-direct {p1, v1, p2}, Lcom/twitter/channels/crud/weaver/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance p2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/h;

    const/4 p3, 0x3

    sget-object v0, Lcom/twitter/likes/core/f;->f:Lcom/twitter/likes/core/f;

    invoke-direct {p2, v0, p3}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/h;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p3, Lio/reactivex/internal/operators/single/o;

    invoke-direct {p3, p1, p2}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    return-object p3
.end method
