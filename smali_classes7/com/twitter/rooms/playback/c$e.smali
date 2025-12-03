.class public final Lcom/twitter/rooms/playback/c$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/playback/c;-><init>(Lcom/twitter/rooms/subsystem/api/dispatchers/l;Lcom/twitter/media/av/player/h;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/prefs/i;Lcom/twitter/rooms/manager/w9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/subsystem/api/dispatchers/l$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/playback/c;

.field public final synthetic g:Lcom/twitter/rooms/manager/w9;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/playback/c;Lcom/twitter/rooms/manager/w9;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/playback/c$e;->f:Lcom/twitter/rooms/playback/c;

    iput-object p2, p0, Lcom/twitter/rooms/playback/c$e;->g:Lcom/twitter/rooms/manager/w9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a;

    instance-of v0, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$c;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/rooms/playback/c$e;->f:Lcom/twitter/rooms/playback/c;

    if-eqz v0, :cond_1

    iget-object v3, v2, Lcom/twitter/rooms/playback/c;->g:Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$c;

    iget-object v4, v4, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$c;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/twitter/rooms/playback/c;->f:Lcom/twitter/media/av/player/n;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/twitter/media/av/player/n;->v()Lcom/twitter/media/av/player/r;

    :cond_0
    iget-object v3, v2, Lcom/twitter/rooms/playback/c;->f:Lcom/twitter/media/av/player/n;

    if-eqz v3, :cond_1

    invoke-interface {v3, v1}, Lcom/twitter/media/av/player/n;->c(Z)V

    :cond_1
    instance-of v3, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$f;

    const-string v4, "room_transcription_display_autoplay"

    if-nez v3, :cond_2

    instance-of v3, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$d;

    if-eqz v3, :cond_3

    :cond_2
    iget-object v3, v2, Lcom/twitter/rooms/playback/c;->d:Lcom/twitter/util/prefs/i;

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lcom/google/firebase/datatransport/c;->i(Lcom/twitter/util/prefs/i;Ljava/lang/String;Z)V

    :cond_3
    instance-of v3, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$g;

    if-eqz v3, :cond_5

    iget-object v3, v2, Lcom/twitter/rooms/playback/c;->g:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$g;

    iget-object v5, v5, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$g;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v2, Lcom/twitter/rooms/playback/c;->f:Lcom/twitter/media/av/player/n;

    if-eqz v3, :cond_4

    sget-object v5, Lcom/twitter/media/av/player/t0;->SOFT:Lcom/twitter/media/av/player/t0;

    invoke-interface {v3, v5}, Lcom/twitter/media/av/player/n;->w(Lcom/twitter/media/av/player/t0;)V

    :cond_4
    iget-object v3, v2, Lcom/twitter/rooms/playback/c;->d:Lcom/twitter/util/prefs/i;

    invoke-static {v3, v4, v1}, Lcom/google/firebase/datatransport/c;->i(Lcom/twitter/util/prefs/i;Ljava/lang/String;Z)V

    sget-object v1, Lcom/twitter/transcription/ui/a;->a:Lcom/twitter/transcription/ui/a;

    iget-object v3, p0, Lcom/twitter/rooms/playback/c$e;->g:Lcom/twitter/rooms/manager/w9;

    iget-object v3, v3, Lcom/twitter/rooms/manager/w9;->c:Lio/reactivex/processors/c;

    invoke-virtual {v3, v1}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    :cond_5
    instance-of v1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$b;

    if-eqz v1, :cond_7

    iget-object v1, v2, Lcom/twitter/rooms/playback/c;->f:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_7

    iget-object v3, v2, Lcom/twitter/rooms/playback/c;->g:Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$b;

    iget-object v5, v4, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$b;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-boolean v3, v4, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$b;->b:Z

    if-eqz v3, :cond_6

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->g()V

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->d()V

    :cond_7
    :goto_0
    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/twitter/rooms/playback/c;->e:Lcom/twitter/rooms/playback/c$c;

    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$c;

    iget-object v1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/rooms/playback/c$c;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Lcom/twitter/rooms/playback/c$a;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x7530

    const-wide/16 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/twitter/rooms/playback/c$a;-><init>(JJJ)V

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$c;->b:Ljava/lang/String;

    iget-object v1, v2, Lcom/twitter/rooms/playback/c;->e:Lcom/twitter/rooms/playback/c$c;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
