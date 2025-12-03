.class public final synthetic Lcom/twitter/android/mediacarousel/carousel/l;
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

    iput p2, p0, Lcom/twitter/android/mediacarousel/carousel/l;->a:I

    iput-object p1, p0, Lcom/twitter/android/mediacarousel/carousel/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/twitter/android/mediacarousel/carousel/l;->a:I

    iget-object v1, p0, Lcom/twitter/android/mediacarousel/carousel/l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/camera/view/root/t;

    iget-object v0, v1, Lcom/twitter/camera/view/root/t;->c:Lcom/twitter/util/object/u;

    sget-object v2, Lcom/twitter/util/object/u;->FALSE:Lcom/twitter/util/object/u;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v2, v1, Lcom/twitter/camera/view/root/t;->e:Lcom/twitter/camera/view/root/u;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/util/object/u;->TRUE:Lcom/twitter/util/object/u;

    iput-object v0, v1, Lcom/twitter/camera/view/root/t;->c:Lcom/twitter/util/object/u;

    iget-boolean v0, v1, Lcom/twitter/camera/view/root/t;->b:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v1, Lcom/twitter/camera/view/root/t;->d:J

    sub-long/2addr v3, v0

    invoke-static {v2, v3, v4}, Lcom/twitter/camera/view/root/u;->k2(Lcom/twitter/camera/view/root/u;J)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lcom/twitter/camera/view/root/u;->n2(Z)V

    iget-object v0, v2, Lcom/twitter/camera/view/root/u;->e:Lcom/twitter/camera/controller/capture/f;

    invoke-interface {v0}, Lcom/twitter/camera/controller/capture/f;->Z3()V

    iget-object v0, v2, Lcom/twitter/camera/view/root/u;->g:Lcom/twitter/camera/controller/shutter/a;

    invoke-interface {v0}, Lcom/twitter/camera/controller/shutter/d;->reset()V

    iget-object v2, v2, Lcom/twitter/camera/view/root/u;->k:Lcom/twitter/camera/controller/capture/l0;

    invoke-interface {v2}, Lcom/twitter/camera/controller/capture/l0;->reset()V

    sget-object v2, Lcom/twitter/util/object/u;->UNDEFINED:Lcom/twitter/util/object/u;

    iput-object v2, v1, Lcom/twitter/camera/view/root/t;->c:Lcom/twitter/util/object/u;

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/twitter/camera/view/root/t;->d:J

    iput-boolean v3, v1, Lcom/twitter/camera/view/root/t;->b:Z

    invoke-interface {v0}, Lcom/twitter/camera/controller/shutter/a;->q()V

    :cond_2
    :goto_1
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/mediacarousel/carousel/n;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/android/mediacarousel/carousel/n;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :goto_2
    check-cast v1, Lcom/twitter/util/rx/k;

    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
