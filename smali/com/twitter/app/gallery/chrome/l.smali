.class public final synthetic Lcom/twitter/app/gallery/chrome/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/app/gallery/chrome/l;->a:I

    iput-object p2, p0, Lcom/twitter/app/gallery/chrome/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/gallery/chrome/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/app/gallery/chrome/l;->a:I

    iget-object v1, p0, Lcom/twitter/app/gallery/chrome/l;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/app/gallery/chrome/l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/app/gallery/chrome/m;

    check-cast v1, Landroid/view/View;

    iget-object v0, v2, Lcom/twitter/app/gallery/chrome/m;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/media/ui/image/g$a;

    check-cast v1, Lcom/twitter/media/request/a;

    iget-object v0, v2, Lcom/twitter/media/ui/image/g$a;->a:Lcom/twitter/media/ui/image/g;

    iget-object v2, v0, Lcom/twitter/media/ui/image/g;->x:Lcom/twitter/media/request/a;

    invoke-virtual {v1, v2}, Lcom/twitter/media/request/a;->a(Lcom/twitter/media/request/l;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, v0, Lcom/twitter/media/ui/image/g;->o:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, v0, Lcom/twitter/media/ui/image/g;->o:F

    invoke-virtual {v0}, Lcom/twitter/media/ui/image/g;->o()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
