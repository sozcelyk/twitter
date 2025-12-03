.class public final synthetic Ltv/periscope/android/hydra/broadcaster/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ltv/periscope/android/hydra/broadcaster/AvatarTimerView;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/hydra/broadcaster/AvatarTimerView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/broadcaster/b;->a:Ltv/periscope/android/hydra/broadcaster/AvatarTimerView;

    iput-object p2, p0, Ltv/periscope/android/hydra/broadcaster/b;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    sget v0, Ltv/periscope/android/hydra/broadcaster/AvatarTimerView;->x:I

    const-string v0, "this$0"

    iget-object v1, p0, Ltv/periscope/android/hydra/broadcaster/b;->a:Ltv/periscope/android/hydra/broadcaster/AvatarTimerView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Ltv/periscope/android/hydra/broadcaster/AvatarTimerView;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget v0, v1, Ltv/periscope/android/hydra/broadcaster/AvatarTimerView;->c:I

    const/4 v2, 0x1

    iget-object v3, p0, Ltv/periscope/android/hydra/broadcaster/b;->b:Landroid/graphics/Bitmap;

    invoke-static {v3, v0, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Ltv/periscope/android/hydra/broadcaster/AvatarTimerView;->a:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v0, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v2, v1, Ltv/periscope/android/hydra/broadcaster/AvatarTimerView;->i:Landroid/graphics/BitmapShader;

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    return-object v0
.end method
