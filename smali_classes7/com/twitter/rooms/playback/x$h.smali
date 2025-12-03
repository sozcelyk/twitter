.class public final Lcom/twitter/rooms/playback/x$h;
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
        "Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/playback/x;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/playback/x;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/playback/x$h;->f:Lcom/twitter/rooms/playback/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a;

    instance-of v0, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$a;

    iget-object v1, p0, Lcom/twitter/rooms/playback/x$h;->f:Lcom/twitter/rooms/playback/x;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$a;

    invoke-virtual {v1}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v2, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$a;->a:F

    iget-object v0, v0, Lcom/twitter/rooms/playback/x$d;->a:Lcom/twitter/media/av/player/n;

    invoke-interface {v0, v2}, Lcom/twitter/media/av/player/n;->k0(F)V

    iget p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$a;->a:F

    iput p1, v1, Lcom/twitter/rooms/playback/x;->p:F

    goto/16 :goto_4

    :cond_0
    sget-object v0, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$e;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v5, p1, Lcom/twitter/rooms/playback/x$d;->a:Lcom/twitter/media/av/player/n;

    :cond_1
    if-eqz v5, :cond_2

    invoke-interface {v5, v3, v4}, Lcom/twitter/media/av/player/n;->N(J)V

    :cond_2
    if-eqz v5, :cond_13

    invoke-interface {v5, v2}, Lcom/twitter/media/av/player/n;->c(Z)V

    goto/16 :goto_4

    :cond_3
    sget-object v0, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$f;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object p1

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/twitter/rooms/playback/x$d;->a:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_13

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->b()V

    goto/16 :goto_4

    :cond_4
    instance-of v0, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$g;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$g;

    invoke-virtual {v1}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/twitter/rooms/playback/x$d;->a:Lcom/twitter/media/av/player/n;

    goto :goto_0

    :cond_5
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_6

    iget-wide v3, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$g;->a:J

    invoke-interface {v0, v3, v4}, Lcom/twitter/media/av/player/n;->N(J)V

    :cond_6
    iget-boolean v3, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$g;->b:Z

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->k()V

    :cond_7
    sget v0, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v3, "android_audio_room_resume_playback_enabled"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/twitter/rooms/playback/x$d;->b:Lcom/twitter/rooms/model/h;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    goto :goto_1

    :cond_8
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    move v2, v4

    :cond_a
    :goto_2
    if-nez v2, :cond_13

    invoke-virtual {v1}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/twitter/rooms/playback/x$d;->b:Lcom/twitter/rooms/model/h;

    if-eqz v0, :cond_b

    iget-object v5, v0, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    :cond_b
    if-nez v5, :cond_c

    const-string v5, ""

    :cond_c
    new-instance v0, Lcom/twitter/rooms/subsystem/api/repositories/q;

    iget-wide v2, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$g;->a:J

    sget-wide v6, Lcom/twitter/rooms/playback/c0;->b:J

    sub-long/2addr v2, v6

    iget-object p1, v1, Lcom/twitter/rooms/playback/x;->j:Lcom/twitter/rooms/subsystem/api/utils/g;

    invoke-interface {p1}, Lcom/twitter/rooms/subsystem/api/utils/g;->a()J

    move-result-wide v6

    invoke-direct {v0, v2, v3, v6, v7}, Lcom/twitter/rooms/subsystem/api/repositories/q;-><init>(JJ)V

    iget-object p1, v1, Lcom/twitter/rooms/playback/x;->i:Lcom/twitter/rooms/subsystem/api/repositories/r;

    invoke-interface {p1, v5, v0}, Lcom/twitter/rooms/subsystem/api/repositories/r;->d(Ljava/lang/String;Lcom/twitter/rooms/subsystem/api/repositories/q;)V

    goto :goto_4

    :cond_d
    sget-object v0, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$i;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$i;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v6, 0x3a98

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object v5, p1, Lcom/twitter/rooms/playback/x$d;->a:Lcom/twitter/media/av/player/n;

    :cond_e
    if-eqz v5, :cond_13

    invoke-virtual {v1}, Lcom/twitter/rooms/playback/x;->j()J

    move-result-wide v2

    add-long/2addr v2, v6

    invoke-virtual {v1}, Lcom/twitter/rooms/playback/x;->d()J

    move-result-wide v0

    cmp-long p1, v2, v0

    if-lez p1, :cond_f

    move-wide v2, v0

    :cond_f
    invoke-interface {v5, v2, v3}, Lcom/twitter/media/av/player/n;->N(J)V

    goto :goto_4

    :cond_10
    sget-object v0, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$h;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {v1}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object v5, p1, Lcom/twitter/rooms/playback/x$d;->a:Lcom/twitter/media/av/player/n;

    :cond_11
    if-eqz v5, :cond_13

    invoke-virtual {v1}, Lcom/twitter/rooms/playback/x;->j()J

    move-result-wide v0

    sub-long/2addr v0, v6

    cmp-long p1, v0, v3

    if-gez p1, :cond_12

    goto :goto_3

    :cond_12
    move-wide v3, v0

    :goto_3
    invoke-interface {v5, v3, v4}, Lcom/twitter/media/av/player/n;->N(J)V

    :cond_13
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
