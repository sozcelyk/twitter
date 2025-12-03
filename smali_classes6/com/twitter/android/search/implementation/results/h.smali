.class public final Lcom/twitter/android/search/implementation/results/h;
.super Lcom/twitter/profiles/animation/BalloonSetAnimationView$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/ui/drawable/j;

.field public final synthetic b:Lcom/twitter/profiles/animation/BalloonSetAnimationView;

.field public final synthetic c:Lcom/twitter/android/search/implementation/results/f;


# direct methods
.method public constructor <init>(Lcom/twitter/android/search/implementation/results/f;Lcom/twitter/ui/drawable/j;Lcom/twitter/profiles/animation/BalloonSetAnimationView;II)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/search/implementation/results/h;->c:Lcom/twitter/android/search/implementation/results/f;

    iput-object p2, p0, Lcom/twitter/android/search/implementation/results/h;->a:Lcom/twitter/ui/drawable/j;

    iput-object p3, p0, Lcom/twitter/android/search/implementation/results/h;->b:Lcom/twitter/profiles/animation/BalloonSetAnimationView;

    invoke-direct {p0}, Lcom/twitter/profiles/animation/BalloonSetAnimationView$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Lcom/twitter/media/request/n;)V
    .locals 2
    .param p1    # Lcom/twitter/media/request/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/media/request/d;

    iget-object v0, p0, Lcom/twitter/android/search/implementation/results/h;->c:Lcom/twitter/android/search/implementation/results/f;

    iget-object v1, v0, Lcom/twitter/android/search/implementation/results/f;->a:Lcom/twitter/app/common/base/h;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, v0, Lcom/twitter/android/search/implementation/results/f;->a:Lcom/twitter/app/common/base/h;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/media/request/n;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/twitter/android/search/implementation/results/h;->a:Lcom/twitter/ui/drawable/j;

    invoke-virtual {p1, v1}, Lcom/twitter/ui/drawable/j;->a(Landroid/graphics/drawable/Drawable;)Z

    invoke-static {p1}, Lcom/twitter/profiles/animation/BalloonSetAnimationView;->setmDrawableResourceHashflag(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/twitter/android/search/implementation/results/h;->b:Lcom/twitter/profiles/animation/BalloonSetAnimationView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/twitter/profiles/animation/BalloonSetAnimationView;->a(Z)Z

    :cond_0
    return-void
.end method
