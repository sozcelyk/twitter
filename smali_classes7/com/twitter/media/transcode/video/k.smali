.class public final synthetic Lcom/twitter/media/transcode/video/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/media/transcode/video/k;->a:I

    iput-object p1, p0, Lcom/twitter/media/transcode/video/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/media/transcode/video/k;->a:I

    iget-object v1, p0, Lcom/twitter/media/transcode/video/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/transcode/video/m;

    new-instance v0, Lcom/twitter/media/transcode/video/render/b;

    iget-object v2, v1, Lcom/twitter/media/transcode/video/m;->a:Landroid/view/Surface;

    invoke-direct {v0, v2}, Lcom/twitter/media/transcode/video/render/b;-><init>(Landroid/view/Surface;)V

    iput-object v0, v1, Lcom/twitter/media/transcode/video/m;->b:Lcom/twitter/media/transcode/video/render/b;

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/navigation/gallery/i;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/twitter/navigation/gallery/i;->s:Z

    iget-object v0, v1, Lcom/twitter/navigation/gallery/i;->i:Lcom/twitter/ui/anim/a$a;

    invoke-interface {v0}, Lcom/twitter/ui/anim/a$a;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
