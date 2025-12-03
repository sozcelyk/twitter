.class public final synthetic Lcom/twitter/android/liveevent/landing/scribe/f;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/scribe/f;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/scribe/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/twitter/android/liveevent/landing/scribe/f;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/scribe/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/model/media/k;

    iget-boolean v0, v1, Lcom/twitter/model/media/k;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    check-cast v0, Lcom/twitter/media/model/p;

    iget-object v0, v0, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object v0, v1, Lcom/twitter/model/media/k;->l:Ljava/io/File;

    iget-object v1, v1, Lcom/twitter/model/media/k;->p:Lcom/twitter/media/model/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/util/rx/k;

    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :goto_0
    check-cast v1, Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
