.class public final synthetic Lcom/twitter/android/explore/locations/m;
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

    iput p2, p0, Lcom/twitter/android/explore/locations/m;->a:I

    iput-object p1, p0, Lcom/twitter/android/explore/locations/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/twitter/android/explore/locations/m;->a:I

    iget-object v1, p0, Lcom/twitter/android/explore/locations/m;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/android/liveevent/player/autoadvance/p;

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/autoadvance/p;->e:Lcom/twitter/android/liveevent/player/autoadvance/e;

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/autoadvance/e;->a:Lcom/twitter/android/liveevent/player/autoadvance/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/android/liveevent/player/autoadvance/y$b$d;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/twitter/android/liveevent/player/autoadvance/y$b$d;-><init>(FZ)V

    iget-object v1, v1, Lcom/twitter/android/liveevent/player/autoadvance/y;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/player/autoadvance/e;->d()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/util/rx/k;

    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/subscriptions/api/h;

    sget-object v0, Lcom/twitter/subscriptions/api/h;->Companion:Lcom/twitter/subscriptions/api/h$f;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/subscriptions/api/h;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
