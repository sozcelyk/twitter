.class public final synthetic Landroidx/camera/core/x2;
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

    iput p1, p0, Landroidx/camera/core/x2;->a:I

    iput-object p2, p0, Landroidx/camera/core/x2;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/x2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/camera/core/x2;->a:I

    iget-object v1, p0, Landroidx/camera/core/x2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroidx/camera/core/f3$e;

    iget-object v0, p0, Landroidx/camera/core/x2;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/f3$d;

    invoke-interface {v1, v0}, Landroidx/camera/core/f3$e;->a(Landroidx/camera/core/f3$d;)V

    return-void

    :goto_0
    invoke-static {v1}, Landroidx/camera/camera2/internal/r;->g(Ljava/lang/Object;)V

    sget v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->k:I

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
