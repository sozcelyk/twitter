.class public final Lcom/twitter/rooms/manager/l$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/manager/l;-><init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/ui/broadcast/i1;Lokhttp3/logging/HttpLoggingInterceptor$Level;Lcom/twitter/rooms/manager/j;Lde/greenrobot/event/c;Ltv/periscope/android/api/service/GuestServiceApi;Lcom/twitter/rooms/playback/x;Lio/reactivex/subjects/e;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/subsystem/api/dispatchers/j;Lcom/twitter/rooms/subsystem/api/dispatchers/k;Lcom/twitter/rooms/subsystem/api/dispatchers/i;Lcom/twitter/app/common/account/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/media/av/player/event/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/l;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/l$c;->f:Lcom/twitter/rooms/manager/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/media/av/player/event/a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/l$c;->f:Lcom/twitter/rooms/manager/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/twitter/media/av/player/event/playback/d0;

    iget-object v2, v0, Lcom/twitter/rooms/manager/l;->c:Ltv/periscope/android/ui/broadcast/i1;

    if-eqz v1, :cond_0

    iget-object p1, v2, Ltv/periscope/android/ui/broadcast/i1;->i:Ltv/periscope/android/chat/c;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ltv/periscope/android/chat/c;->b()V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/twitter/media/av/player/event/playback/g0;

    if-eqz v1, :cond_1

    iget-object p1, v2, Ltv/periscope/android/ui/broadcast/i1;->i:Ltv/periscope/android/chat/c;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ltv/periscope/android/chat/c;->a()V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/twitter/media/av/player/event/playback/c0;

    if-eqz v1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/twitter/rooms/manager/l;->n:Z

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lcom/twitter/media/av/player/event/playback/v;

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/twitter/rooms/manager/l;->n:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v2, Ltv/periscope/android/ui/broadcast/i1;->m:Z

    if-eqz v1, :cond_4

    check-cast p1, Lcom/twitter/media/av/player/event/playback/v;

    iget-object v1, v2, Ltv/periscope/android/ui/broadcast/i1;->i:Ltv/periscope/android/chat/c;

    if-eqz v1, :cond_3

    iget-wide v2, p1, Lcom/twitter/media/av/player/event/playback/v;->b:J

    invoke-interface {v1, v2, v3}, Ltv/periscope/android/chat/c;->c(J)V

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/twitter/rooms/manager/l;->n:Z

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
