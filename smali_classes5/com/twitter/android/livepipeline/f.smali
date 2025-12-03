.class public final Lcom/twitter/android/livepipeline/f;
.super Lcom/twitter/network/livepipeline/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/network/livepipeline/k<",
        "Lcom/twitter/network/livepipeline/model/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:I


# instance fields
.field public final b:Lcom/twitter/repository/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/network/livepipeline/model/e;->TWEET_ENGAGEMENT:Lcom/twitter/network/livepipeline/model/e;

    iget-object v0, v0, Lcom/twitter/network/livepipeline/model/e;->canonicalName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    sput v0, Lcom/twitter/android/livepipeline/f;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/twitter/repository/s;)V
    .locals 0
    .param p1    # Lcom/twitter/repository/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/network/livepipeline/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/livepipeline/f;->b:Lcom/twitter/repository/s;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/network/livepipeline/model/d;)V
    .locals 6
    .param p1    # Lcom/twitter/network/livepipeline/model/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/network/livepipeline/model/c;

    :try_start_0
    iget-object v0, p1, Lcom/twitter/network/livepipeline/model/d;->b:Ljava/lang/String;

    sget v1, Lcom/twitter/android/livepipeline/f;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, Lcom/twitter/model/core/z$a;

    invoke-direct {v2}, Lcom/twitter/model/core/z$a;-><init>()V

    iput-wide v0, v2, Lcom/twitter/model/core/z$a;->a:J

    const-string v0, "like_count"

    invoke-virtual {p1, v0}, Lcom/twitter/network/livepipeline/model/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/twitter/model/core/z$a;->b:I

    :cond_0
    const-string v0, "retweet_count"

    invoke-virtual {p1, v0}, Lcom/twitter/network/livepipeline/model/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/twitter/model/core/z$a;->c:I

    :cond_1
    const-string v0, "reply_count"

    invoke-virtual {p1, v0}, Lcom/twitter/network/livepipeline/model/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/twitter/model/core/z$a;->d:I

    :cond_2
    const-string v0, "quote_count"

    invoke-virtual {p1, v0}, Lcom/twitter/network/livepipeline/model/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/twitter/model/core/z$a;->e:I

    :cond_3
    const-string v0, "view_count_info"

    invoke-virtual {p1, v0}, Lcom/twitter/network/livepipeline/model/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const-class v0, Lcom/twitter/model/core/p0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/twitter/model/json/common/m;->c(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/p0;

    iput-object p1, v2, Lcom/twitter/model/core/z$a;->f:Lcom/twitter/model/core/p0;

    :cond_4
    iget-object p1, p0, Lcom/twitter/android/livepipeline/f;->b:Lcom/twitter/repository/s;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/z;

    iget-object v1, p1, Lcom/twitter/repository/s;->b:Lcom/twitter/util/collection/n0;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p1, Lcom/twitter/repository/s;->b:Lcom/twitter/util/collection/n0;

    iget-wide v3, v0, Lcom/twitter/model/core/z;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v2, Lcom/twitter/util/collection/n0;->b:Lcom/twitter/util/collection/x0;

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/x0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/s$a;

    iget-object v3, p1, Lcom/twitter/repository/s;->c:Lio/reactivex/z;

    new-instance v4, Lcom/twitter/client/a;

    const/4 v5, 0x1

    invoke-direct {v4, v5, p1, v2, v0}, Lcom/twitter/client/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
