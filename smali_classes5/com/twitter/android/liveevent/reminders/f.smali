.class public final synthetic Lcom/twitter/android/liveevent/reminders/f;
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

    iput p2, p0, Lcom/twitter/android/liveevent/reminders/f;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/reminders/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/twitter/android/liveevent/reminders/f;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/reminders/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/manager/e;

    sget-object v0, Lcom/twitter/media/manager/e;->n:Landroid/os/Looper;

    invoke-virtual {v1}, Lcom/twitter/media/manager/e;->c()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/liveevent/reminders/k;

    iget-object v0, v1, Lcom/twitter/android/liveevent/reminders/k;->g:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, v1, Lcom/twitter/android/liveevent/reminders/k;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    sget-object v0, Lcom/twitter/android/liveevent/reminders/l;->H0:Lcom/twitter/android/liveevent/reminders/l$a;

    iput-object v0, v1, Lcom/twitter/android/liveevent/reminders/k;->i:Lcom/twitter/android/liveevent/reminders/l;

    return-void

    :goto_0
    check-cast v1, Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
