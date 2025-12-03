.class public final Lcom/twitter/explore/timeline/events/u$a;
.super Lcom/twitter/explore/timeline/events/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/explore/timeline/events/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/explore/timeline/events/b<",
        "Lcom/twitter/model/timeline/q;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/video/b;)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/twitter/util/concurrent/r;->a()Lcom/twitter/util/concurrent/q;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/twitter/explore/timeline/events/b;-><init>(Landroidx/media3/exoplayer/video/b;Ljava/util/concurrent/TimeUnit;Lcom/twitter/util/concurrent/q;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/model/timeline/q;

    check-cast p2, Lcom/twitter/model/timeline/q;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/model/timeline/q;->k:Lcom/twitter/model/timeline/urt/h;

    iget-wide v0, p1, Lcom/twitter/model/timeline/urt/h;->a:J

    iget-object p2, p2, Lcom/twitter/model/timeline/q;->k:Lcom/twitter/model/timeline/urt/h;

    iget-wide v2, p2, Lcom/twitter/model/timeline/urt/h;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget p1, p1, Lcom/twitter/model/timeline/urt/h;->c:I

    iget p2, p2, Lcom/twitter/model/timeline/urt/h;->c:I

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method
