.class public final synthetic Lcom/twitter/explore/immersive/ui/playbackcontrol/b;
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

    iput p2, p0, Lcom/twitter/explore/immersive/ui/playbackcontrol/b;->a:I

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/playbackcontrol/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/twitter/explore/immersive/ui/playbackcontrol/b;->a:I

    const/4 v1, 0x4

    const-string v2, "this$0"

    iget-object v3, p0, Lcom/twitter/explore/immersive/ui/playbackcontrol/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/media/legacy/widget/AttachmentMediaView;

    iget-object v0, v3, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->Z3:Lcom/twitter/media/legacy/widget/MediaEditButtonContainer;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/explore/immersive/ui/playbackcontrol/c;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/explore/immersive/ui/playbackcontrol/c;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :goto_0
    check-cast v3, Lcom/twitter/ui/toasts/a;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/ui/toasts/a;->Companion:Lcom/twitter/ui/toasts/a$a;

    new-instance v0, Lcom/google/android/material/bottomappbar/a;

    invoke-direct {v0, v3}, Lcom/google/android/material/bottomappbar/a;-><init>(Lcom/twitter/ui/toasts/a;)V

    iget-object v1, v3, Lcom/twitter/ui/toasts/a;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
