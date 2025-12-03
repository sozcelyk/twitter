.class public final synthetic Landroidx/camera/core/g1;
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

    iput p2, p0, Landroidx/camera/core/g1;->a:I

    iput-object p1, p0, Landroidx/camera/core/g1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/camera/core/g1;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/camera/core/g1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Ljava/util/ArrayList;

    const-string v0, "$transitioningViews"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0, v2}, Landroidx/fragment/app/o0;->c(ILjava/util/List;)V

    return-void

    :pswitch_1
    check-cast v2, Landroidx/camera/core/i1$i;

    new-instance v0, Landroidx/camera/core/ImageCaptureException;

    const/4 v3, 0x0

    const-string v4, "Request is canceled"

    invoke-direct {v0, v4, v3, v1}, Landroidx/camera/core/ImageCaptureException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Landroidx/camera/core/i1$i;->onError(Landroidx/camera/core/ImageCaptureException;)V

    return-void

    :goto_0
    invoke-static {v2}, Landroidx/camera/camera2/internal/r;->g(Ljava/lang/Object;)V

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
