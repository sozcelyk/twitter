.class public final synthetic Lcom/twitter/android/liveevent/landing/timeline/h;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/timeline/h;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/timeline/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/android/liveevent/landing/timeline/h;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/timeline/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/rooms/utils/j;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/rooms/utils/j;->a()V

    iget-object v0, v2, Lcom/twitter/rooms/utils/j;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/android/liveevent/landing/timeline/i;

    sget-object v0, Lcom/twitter/android/liveevent/landing/timeline/i$a;->E0:Lcom/twitter/android/liveevent/landing/timeline/i$a$a;

    iput-object v0, v2, Lcom/twitter/android/liveevent/landing/timeline/i;->a:Lcom/twitter/android/liveevent/landing/timeline/i$a;

    iget-object v0, v2, Lcom/twitter/android/liveevent/landing/timeline/i;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/subsystem/clientshutdown/g;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/twitter/subsystem/clientshutdown/g;->n:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/twitter/subsystem/clientshutdown/g;->b()V

    :cond_0
    const-string v0, "ClientShutdown"

    const-string v1, "Goodbye"

    invoke-static {v0, v1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/subsystem/clientshutdown/g;->f:Lcom/twitter/util/app/q;

    invoke-interface {v0}, Lcom/twitter/util/app/q;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
