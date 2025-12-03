.class public final Lcom/twitter/media/av/render/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/SurfaceTexture;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/view/Surface;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/render/e;Landroid/view/Surface;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/render/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/media/av/render/f;->b:Landroid/view/Surface;

    iput-object p1, p0, Lcom/twitter/media/av/render/f;->a:Landroid/graphics/SurfaceTexture;

    return-void
.end method
