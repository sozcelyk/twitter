.class public final Lcom/twitter/library/api/livevideo/stream/b;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/media/av/model/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final E3:Ljava/util/Set;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final F3:Ljava/util/List;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final H2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public V2:Lcom/twitter/media/av/model/w;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final X1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Z

.field public final y2:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/twitter/network/u$b;->GET:Lcom/twitter/network/u$b;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sput-object v0, Lcom/twitter/library/api/livevideo/stream/b;->E3:Ljava/util/Set;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x1f4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1f6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x193

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/twitter/library/api/livevideo/stream/b;->F3:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/av/model/x;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iget-object p1, p2, Lcom/twitter/media/av/model/x;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/library/api/livevideo/stream/b;->X1:Ljava/lang/String;

    iget-boolean p1, p2, Lcom/twitter/media/av/model/x;->c:Z

    iput-boolean p1, p0, Lcom/twitter/library/api/livevideo/stream/b;->x2:Z

    iget-boolean p1, p2, Lcom/twitter/media/av/model/x;->d:Z

    iput-boolean p1, p0, Lcom/twitter/library/api/livevideo/stream/b;->y2:Z

    iget-object p1, p2, Lcom/twitter/media/av/model/x;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/library/api/livevideo/stream/b;->H2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->I()V

    new-instance p1, Lcom/twitter/async/retry/c;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/twitter/async/retry/c;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    new-instance p1, Lcom/twitter/async/retry/f;

    sget-object p2, Lcom/twitter/library/api/livevideo/stream/b;->E3:Ljava/util/Set;

    check-cast p2, Ljava/util/Set;

    sget-object v0, Lcom/twitter/library/api/livevideo/stream/b;->F3:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-direct {p1, p2, v0}, Lcom/twitter/async/retry/f;-><init>(Ljava/util/Set;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    new-instance p1, Lcom/twitter/async/retry/h;

    invoke-direct {p1}, Lcom/twitter/async/retry/h;-><init>()V

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v1, Lcom/twitter/network/u$b;->GET:Lcom/twitter/network/u$b;

    iput-object v1, v0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/1.1/live_video_stream/status/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/library/api/livevideo/stream/b;->X1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".json"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/twitter/library/api/livevideo/stream/b;->x2:Z

    if-eqz v1, :cond_0

    const-string v1, "latest_replay_playlist"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v1, p0, Lcom/twitter/library/api/livevideo/stream/b;->y2:Z

    if-eqz v1, :cond_1

    const-string v1, "lhls"

    goto :goto_0

    :cond_1
    const-string v1, "hls"

    :goto_0
    const-string v2, "stream_type"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/library/api/livevideo/stream/b;->H2:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "clip_id"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/media/av/model/w;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/library/api/livevideo/stream/c;

    invoke-direct {v0}, Lcom/twitter/library/api/livevideo/stream/c;-><init>()V

    return-object v0
.end method

.method public final i0(Lcom/twitter/async/http/i;)V
    .locals 0
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/media/av/model/w;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/media/av/model/w;

    iput-object p1, p0, Lcom/twitter/library/api/livevideo/stream/b;->V2:Lcom/twitter/media/av/model/w;

    return-void
.end method
