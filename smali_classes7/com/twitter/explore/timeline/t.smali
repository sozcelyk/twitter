.class public final synthetic Lcom/twitter/explore/timeline/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/explore/timeline/t;->a:I

    iput-object p1, p0, Lcom/twitter/explore/timeline/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/explore/timeline/t;->a:I

    iget-object v1, p0, Lcom/twitter/explore/timeline/t;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/notification/push/repository/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/android/explore/locations/i;

    invoke-direct {v0, v1}, Lcom/twitter/android/explore/locations/i;-><init>(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/twitter/notification/push/repository/x;->c:Lcom/twitter/notification/push/repository/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/firebase/installations/f;->m:Ljava/lang/Object;

    invoke-static {}, Lcom/google/firebase/e;->c()Lcom/google/firebase/e;

    move-result-object v1

    const-class v2, Lcom/google/firebase/installations/g;

    invoke-virtual {v1, v2}, Lcom/google/firebase/e;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/installations/f;

    invoke-virtual {v1}, Lcom/google/firebase/installations/f;->h()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/twitter/notification/push/repository/g;

    invoke-direct {v2, v0}, Lcom/twitter/notification/push/repository/g;-><init>(Lcom/twitter/notification/push/repository/h$a;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/explore/timeline/w;

    iget-object v0, v1, Lcom/twitter/explore/timeline/w;->f:Lcom/twitter/explore/timeline/d;

    iget-object v0, v0, Lcom/twitter/explore/timeline/d;->c:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/timeline/f;

    invoke-virtual {v2}, Lcom/twitter/card/timeline/f;->i0()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/rooms/replay/RoomReplayDockStubViewModel;

    sget v0, Lcom/twitter/rooms/replay/RoomReplayDockStubViewModel;->m:I

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/rooms/replay/RoomReplayDockStubViewModel;->C()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
