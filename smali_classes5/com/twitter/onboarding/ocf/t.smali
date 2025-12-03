.class public final Lcom/twitter/onboarding/ocf/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/z;


# instance fields
.field public final a:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/onboarding/ocf/y;",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/model/onboarding/t;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/onboarding/ocf/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/datasource/c;Lcom/twitter/util/di/scope/e;Lcom/twitter/onboarding/ocf/a0;)V
    .locals 1
    .param p1    # Lcom/twitter/repository/common/datasource/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/ocf/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/t;->a:Lcom/twitter/repository/common/datasource/t;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/t;->b:Lcom/twitter/onboarding/ocf/a0;

    new-instance p1, Lcom/twitter/android/liveevent/landing/hero/video/j;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lcom/twitter/android/liveevent/landing/hero/video/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/onboarding/ocf/y;)Lio/reactivex/internal/operators/single/w;
    .locals 3
    .param p1    # Lcom/twitter/onboarding/ocf/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/t;->a:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {v0, p1}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/onboarding/ocf/s;

    invoke-direct {v1, p0, p1}, Lcom/twitter/onboarding/ocf/s;-><init>(Lcom/twitter/onboarding/ocf/t;Lcom/twitter/onboarding/ocf/y;)V

    new-instance p1, Lcom/twitter/business/profilemodule/modulecontainer/d;

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, Lcom/twitter/business/profilemodule/modulecontainer/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method
