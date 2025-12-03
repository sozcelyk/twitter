.class public final synthetic Landroidx/media3/exoplayer/analytics/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/google/android/datatransport/runtime/scheduling/persistence/x$a;
.implements Lcom/google/android/exoplayer2/extractor/a$d;
.implements Lcom/twitter/media/av/ui/listener/u$a;
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/media/av/ui/listener/q$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/r0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/r0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/extractor/q;

    iget v1, v0, Lcom/google/android/exoplayer2/extractor/q;->e:I

    int-to-long v1, v1

    mul-long/2addr p1, v1

    const-wide/32 v1, 0xf4240

    div-long v3, p1, v1

    const-wide/16 v5, 0x0

    iget-wide p1, v0, Lcom/google/android/exoplayer2/extractor/q;->j:J

    const-wide/16 v0, 0x1

    sub-long v7, p1, v0

    invoke-static/range {v3 .. v8}, Lcom/google/android/exoplayer2/util/p0;->j(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/r0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast p1, Landroid/database/Cursor;

    sget-object v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/x;->f:Lcom/google/android/datatransport/c;

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/x$b;

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/google/android/datatransport/runtime/scheduling/persistence/x$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Lcom/twitter/media/av/model/i;)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/r0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/voice/service/b;

    sget-object v1, Lcom/twitter/voice/service/b;->Companion:Lcom/twitter/voice/service/b$a;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "progress"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/voice/service/a;->b:Lcom/twitter/voice/tweet/a;

    sget-object v2, Lcom/twitter/voice/tweet/a;->PLAYING:Lcom/twitter/voice/tweet/a;

    if-ne v1, v2, :cond_1

    iget-object v3, v0, Lcom/twitter/voice/service/b;->g:Lcom/twitter/media/av/model/i;

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/twitter/media/av/model/i;->c:I

    iget v4, p1, Lcom/twitter/media/av/model/i;->c:I

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    iput-object p1, v0, Lcom/twitter/voice/service/b;->g:Lcom/twitter/media/av/model/i;

    invoke-virtual {v0, p1}, Lcom/twitter/voice/service/b;->b(Lcom/twitter/media/av/model/i;)V

    goto :goto_1

    :cond_1
    if-eq v1, v2, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/twitter/voice/service/b;->b(Lcom/twitter/media/av/model/i;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/r0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/vast/ads/ima/f;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/media/av/vast/ads/ima/m$a$a;->a:Lcom/twitter/media/av/vast/ads/ima/m$a$a;

    iget-object v0, v0, Lcom/twitter/media/av/vast/ads/ima/f;->c:Lcom/twitter/media/av/vast/ads/ima/m;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/vast/ads/ima/m;->a(Lcom/twitter/media/av/vast/ads/ima/m$a;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/r0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->isDefined()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lcom/twitter/util/user/UserIdentifier;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
