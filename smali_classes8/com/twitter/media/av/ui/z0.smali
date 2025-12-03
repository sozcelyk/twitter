.class public final Lcom/twitter/media/av/ui/z0;
.super Landroidx/compose/runtime/changelist/h;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/media/av/ui/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/media/av/player/n;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/runtime/changelist/h;-><init>()V

    new-instance v0, Lcom/twitter/media/av/ui/j0;

    invoke-direct {v0, p1, p2}, Lcom/twitter/media/av/ui/j0;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/n;)V

    iput-object v0, p0, Lcom/twitter/media/av/ui/z0;->a:Lcom/twitter/media/av/ui/j0;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const p2, 0x3f800008    # 1.000001f

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    return-void
.end method
