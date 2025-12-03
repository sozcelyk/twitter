.class public final synthetic Lcom/twitter/camera/view/root/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/app/common/o;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/o;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/camera/view/root/h;->a:I

    iput-object p1, p0, Lcom/twitter/camera/view/root/h;->b:Lcom/twitter/app/common/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/camera/view/root/h;->a:I

    iget-object v1, p0, Lcom/twitter/camera/view/root/h;->b:Lcom/twitter/app/common/o;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/camera/view/root/n;

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/twitter/camera/model/root/a$a;->CAPTURE:Lcom/twitter/camera/model/root/a$a;

    iget-object v2, v1, Lcom/twitter/camera/view/root/n;->E3:Lcom/twitter/camera/model/root/a;

    invoke-interface {v2}, Lcom/twitter/camera/model/root/a;->j()Lcom/twitter/camera/model/root/a$a;

    move-result-object v3

    if-eq v0, v3, :cond_0

    sget-object v0, Lcom/twitter/camera/model/root/a$a;->PREBROADCAST:Lcom/twitter/camera/model/root/a$a;

    invoke-interface {v2}, Lcom/twitter/camera/model/root/a;->j()Lcom/twitter/camera/model/root/a$a;

    move-result-object v2

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/twitter/camera/view/root/n;->x1:Lcom/twitter/camera/view/capture/a;

    invoke-interface {v0, p1}, Lcom/twitter/camera/view/capture/a;->d(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/card/poll/c;

    check-cast p1, Landroid/view/View;

    iget-wide v2, v1, Lcom/twitter/card/poll/c;->G3:J

    iget-object p1, v1, Lcom/twitter/card/poll/c;->x:Lcom/twitter/model/card/i;

    iget-object v0, v1, Lcom/twitter/card/poll/c;->x1:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {v1, v2, v3, p1, v0}, Lcom/twitter/card/h;->q2(JLcom/twitter/model/card/i;Lcom/twitter/media/ui/fresco/FrescoMediaImageView;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
