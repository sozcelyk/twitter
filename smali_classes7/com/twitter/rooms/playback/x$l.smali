.class public final Lcom/twitter/rooms/playback/x$l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/playback/x;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/h;Lio/reactivex/subjects/e;Lio/reactivex/subjects/e;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/object/k;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/playback/c;Lcom/twitter/rooms/playback/m;Lcom/twitter/rooms/subsystem/api/repositories/r;Lcom/twitter/rooms/subsystem/api/utils/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/playback/x;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/playback/x;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/playback/x$l;->f:Lcom/twitter/rooms/playback/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lkotlin/n;

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Lcom/twitter/rooms/playback/x$l;->f:Lcom/twitter/rooms/playback/x;

    invoke-virtual {v2}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/twitter/rooms/playback/x$d;->b:Lcom/twitter/rooms/model/h;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v6

    :goto_2
    if-nez v3, :cond_9

    invoke-virtual {v2}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/twitter/rooms/playback/x$d;->b:Lcom/twitter/rooms/model/h;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    :cond_3
    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    iget-boolean v3, v2, Lcom/twitter/rooms/playback/x;->m:Z

    iget-object v7, v2, Lcom/twitter/rooms/playback/x;->i:Lcom/twitter/rooms/subsystem/api/repositories/r;

    if-nez v3, :cond_7

    sget v3, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v8, "android_audio_resume_playback_quality_listen_basic_card"

    invoke-virtual {v3, v8, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v8, "android_audio_room_resume_playback_enabled"

    invoke-virtual {v3, v8, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    move v5, v6

    :cond_5
    if-eqz v5, :cond_7

    iget-wide v8, v2, Lcom/twitter/rooms/playback/x;->k:J

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    if-gez v3, :cond_6

    cmp-long v3, v0, v10

    if-lez v3, :cond_6

    iput-wide v0, v2, Lcom/twitter/rooms/playback/x;->l:J

    iput-wide v10, v2, Lcom/twitter/rooms/playback/x;->k:J

    goto :goto_3

    :cond_6
    iget-wide v8, v2, Lcom/twitter/rooms/playback/x;->l:J

    sub-long v8, v0, v8

    iput-wide v8, v2, Lcom/twitter/rooms/playback/x;->k:J

    :goto_3
    iget-wide v8, v2, Lcom/twitter/rooms/playback/x;->k:J

    sget-wide v10, Lcom/twitter/rooms/playback/c0;->c:J

    cmp-long v3, v8, v10

    if-lez v3, :cond_7

    invoke-interface {v7, v4}, Lcom/twitter/rooms/subsystem/api/repositories/r;->a(Ljava/lang/String;)V

    iput-boolean v6, v2, Lcom/twitter/rooms/playback/x;->m:Z

    :cond_7
    if-eqz p1, :cond_8

    invoke-interface {v7, v4}, Lcom/twitter/rooms/subsystem/api/repositories/r;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    sget-wide v5, Lcom/twitter/rooms/playback/c0;->b:J

    cmp-long p1, v0, v5

    if-lez p1, :cond_9

    new-instance p1, Lcom/twitter/rooms/subsystem/api/repositories/q;

    sub-long/2addr v0, v5

    iget-object v2, v2, Lcom/twitter/rooms/playback/x;->j:Lcom/twitter/rooms/subsystem/api/utils/g;

    invoke-interface {v2}, Lcom/twitter/rooms/subsystem/api/utils/g;->a()J

    move-result-wide v2

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/twitter/rooms/subsystem/api/repositories/q;-><init>(JJ)V

    invoke-interface {v7, v4, p1}, Lcom/twitter/rooms/subsystem/api/repositories/r;->d(Ljava/lang/String;Lcom/twitter/rooms/subsystem/api/repositories/q;)V

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
