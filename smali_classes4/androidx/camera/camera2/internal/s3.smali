.class public final synthetic Landroidx/camera/camera2/internal/s3;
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

    iput p2, p0, Landroidx/camera/camera2/internal/s3;->a:I

    iput-object p1, p0, Landroidx/camera/camera2/internal/s3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/camera/camera2/internal/s3;->a:I

    iget-object v1, p0, Landroidx/camera/camera2/internal/s3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, Landroidx/camera/camera2/internal/r;->g(Ljava/lang/Object;)V

    sget v0, Landroidx/media3/exoplayer/y1;->a:I

    const/4 v0, 0x0

    throw v0

    :pswitch_1
    check-cast v1, Landroidx/camera/core/p2;

    invoke-virtual {v1}, Landroidx/camera/core/p2;->d()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/app/gallery/q;

    sget-object v0, Lcom/twitter/app/gallery/q;->Companion:Lcom/twitter/app/gallery/q$a;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/app/gallery/q;->goBack()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
