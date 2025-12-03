.class public final synthetic Landroidx/media3/exoplayer/analytics/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lio/reactivex/d0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/analytics/x;->a:I

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/x;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/analytics/x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/x;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/rooms/net/f;

    iget-object v0, v0, Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;->c:Lde/greenrobot/event/c;

    invoke-direct {v2, v0}, Lcom/twitter/rooms/net/f;-><init>(Lde/greenrobot/event/c;)V

    new-instance v0, Lcom/twitter/rooms/manager/z1;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/manager/z1;-><init>(Lio/reactivex/internal/operators/single/b$a;)V

    iput-object v0, v2, Lcom/twitter/rooms/net/f;->e:Lcom/twitter/rooms/net/f$d;

    iget-object v0, v2, Lcom/twitter/rooms/net/f;->a:Lde/greenrobot/event/c;

    invoke-virtual {v0, v2}, Lde/greenrobot/event/c;->i(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/twitter/rooms/net/f;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/rooms/manager/w1;

    invoke-direct {v0, v2}, Lcom/twitter/rooms/manager/w1;-><init>(Lcom/twitter/rooms/net/f;)V

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/single/b$a;->c(Lio/reactivex/functions/f;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/analytics/x;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :goto_0
    check-cast p1, Lcom/google/android/exoplayer2/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
