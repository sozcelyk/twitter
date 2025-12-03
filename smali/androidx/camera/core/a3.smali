.class public final synthetic Landroidx/camera/core/a3;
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

    iput p1, p0, Landroidx/camera/core/a3;->a:I

    iput-object p2, p0, Landroidx/camera/core/a3;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/a3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Landroidx/camera/core/a3;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/camera/core/a3;->c:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/camera/core/a3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/app/main/q1;

    check-cast v2, Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/twitter/app/legacy/list/y;->k2()Lcom/twitter/ui/list/q;

    move-result-object v0

    iget-object v3, v3, Lcom/twitter/app/main/q1;->b:Landroid/content/res/Resources;

    const v4, 0x7f070488

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget v0, v0, Lcom/twitter/ui/list/q;->c:I

    invoke-virtual {v2, v0, v3, v1}, Lcom/twitter/app/legacy/list/y;->t2(IIZ)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/android/liveevent/dock/g;

    check-cast v2, Lcom/twitter/navigation/liveevent/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/app/common/w;

    sget-object v1, Lcom/twitter/app/common/w$a;->EXISTING_INSTANCE:Lcom/twitter/app/common/w$a;

    invoke-direct {v0, v1}, Lcom/twitter/app/common/w;-><init>(Lcom/twitter/app/common/w$a;)V

    iget-object v1, v3, Lcom/twitter/android/liveevent/dock/g;->c:Lcom/twitter/app/common/activity/j;

    invoke-interface {v1, v2, v0}, Lcom/twitter/app/common/activity/j;->a(Lcom/twitter/app/common/a;Lcom/twitter/app/common/w;)V

    return-void

    :pswitch_2
    check-cast v3, Landroidx/compose/ui/contentcapture/b;

    check-cast v2, Landroid/util/LongSparseArray;

    invoke-static {v3, v2}, Landroidx/compose/ui/contentcapture/b$b;->a(Landroidx/compose/ui/contentcapture/b;Landroid/util/LongSparseArray;)V

    return-void

    :pswitch_3
    check-cast v3, Landroidx/core/util/b;

    check-cast v2, Landroid/view/Surface;

    new-instance v0, Landroidx/camera/core/i;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/camera/core/i;-><init>(ILandroid/view/Surface;)V

    invoke-interface {v3, v0}, Landroidx/core/util/b;->accept(Ljava/lang/Object;)V

    return-void

    :goto_0
    check-cast v3, Lcom/twitter/media/transcode/audio/h;

    check-cast v2, [Lcom/twitter/media/transcode/TranscoderException;

    sget-object v0, Lcom/twitter/media/transcode/audio/h;->Companion:Lcom/twitter/media/transcode/audio/h$a;

    const-string v0, "this$0"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/media/transcode/m;->e:Lcom/twitter/media/transcode/x;

    const-string v4, "$exceptions"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v4, v3, Lcom/twitter/media/transcode/m;->d:Lcom/twitter/media/transcode/p0;

    new-instance v5, Lcom/twitter/media/transcode/audio/i;

    invoke-direct {v5, v3}, Lcom/twitter/media/transcode/audio/i;-><init>(Lcom/twitter/media/transcode/audio/h;)V

    const/4 v3, 0x0

    invoke-interface {v0, v4, v3, v5}, Lcom/twitter/media/transcode/x;->c(Lcom/twitter/media/transcode/p0;Landroid/view/Surface;Lcom/twitter/media/transcode/x$a;)V
    :try_end_0
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-interface {v0}, Lcom/twitter/media/transcode/x;->stop()V

    invoke-interface {v0}, Lcom/twitter/media/transcode/x;->release()V

    aput-object v3, v2, v1

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
