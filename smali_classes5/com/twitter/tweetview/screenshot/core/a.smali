.class public final Lcom/twitter/tweetview/screenshot/core/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/repository/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/screenshot/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/screenshot/api/a<",
            "Lcom/twitter/model/core/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/tweetview/screenshot/core/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/repository/w;Lcom/twitter/screenshot/api/a;Lcom/twitter/tweetview/screenshot/core/c;)V
    .locals 1
    .param p1    # Lcom/twitter/repository/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/screenshot/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweetview/screenshot/core/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/repository/w;",
            "Lcom/twitter/screenshot/api/a<",
            "Lcom/twitter/model/core/e;",
            ">;",
            "Lcom/twitter/tweetview/screenshot/core/c;",
            ")V"
        }
    .end annotation

    const-string v0, "tweetRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenshotGenerator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "securityAndPrivacyChecker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/screenshot/core/a;->a:Lcom/twitter/repository/w;

    iput-object p2, p0, Lcom/twitter/tweetview/screenshot/core/a;->b:Lcom/twitter/screenshot/api/a;

    iput-object p3, p0, Lcom/twitter/tweetview/screenshot/core/a;->c:Lcom/twitter/tweetview/screenshot/core/c;

    return-void
.end method

.method public static a(Lcom/twitter/tweetview/screenshot/core/a;Lcom/twitter/model/core/e;)Lio/reactivex/a0;
    .locals 3

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v0

    const-string v1, "mainThread(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tweet"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/bookmarks/data/t;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lcom/twitter/bookmarks/data/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object v1

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->C2()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getStringId(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/twitter/tweetview/screenshot/core/a;->b:Lcom/twitter/screenshot/api/a;

    const/16 v2, 0x64

    invoke-interface {p0, v1, p1, v2, v0}, Lcom/twitter/screenshot/api/a;->a(Lio/reactivex/internal/operators/single/r;Ljava/lang/String;ILio/reactivex/z;)Lio/reactivex/a0;

    move-result-object p0

    return-object p0
.end method
