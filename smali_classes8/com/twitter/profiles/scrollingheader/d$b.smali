.class public final Lcom/twitter/profiles/scrollingheader/d$b;
.super Lcom/twitter/util/rx/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/profiles/scrollingheader/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/i<",
        "Lcom/twitter/util/collection/l0<",
        "[",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/profiles/scrollingheader/d;


# direct methods
.method public constructor <init>(Lcom/twitter/profiles/scrollingheader/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/profiles/scrollingheader/d$b;->b:Lcom/twitter/profiles/scrollingheader/d;

    invoke-direct {p0}, Lcom/twitter/util/rx/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/util/collection/l0;

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/d$b;->b:Lcom/twitter/profiles/scrollingheader/d;

    iget-object v1, v0, Lcom/twitter/profiles/scrollingheader/d;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/profiles/scrollingheader/m;

    iget-object v2, v0, Lcom/twitter/profiles/scrollingheader/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/profiles/scrollingheader/d$a;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/graphics/drawable/BitmapDrawable;

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    :try_start_0
    aget-object v6, p1, v5

    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-interface {v1, v6, v5}, Lcom/twitter/profiles/scrollingheader/m;->b(Landroid/graphics/Bitmap;Z)V

    new-instance v6, Lcom/twitter/profiles/scrollingheader/o;

    invoke-direct {v6, p1}, Lcom/twitter/profiles/scrollingheader/o;-><init>([Landroid/graphics/drawable/BitmapDrawable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v7, 0x4

    :try_start_1
    iput v7, v6, Lcom/twitter/profiles/scrollingheader/o;->a:I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v2, :cond_3

    invoke-interface {v2, v6}, Lcom/twitter/profiles/scrollingheader/d$a;->j1(Lcom/twitter/profiles/scrollingheader/o;)V

    invoke-interface {v2}, Lcom/twitter/profiles/scrollingheader/d$a;->J3()V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    :try_start_2
    invoke-static {p1}, Lcom/twitter/profiles/scrollingheader/d;->a([Landroid/graphics/drawable/BitmapDrawable;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :goto_0
    move-object v6, v3

    :goto_1
    invoke-static {v5}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    if-eqz v6, :cond_1

    iput-object v3, v6, Lcom/twitter/profiles/scrollingheader/o;->b:[Landroid/graphics/drawable/BitmapDrawable;

    :cond_1
    invoke-static {p1}, Lcom/twitter/profiles/scrollingheader/d;->a([Landroid/graphics/drawable/BitmapDrawable;)V

    :cond_2
    :goto_2
    move v5, v4

    :cond_3
    :goto_3
    if-eqz v5, :cond_4

    if-eqz v1, :cond_4

    :try_start_3
    iget-object p1, v0, Lcom/twitter/profiles/scrollingheader/d;->e:Landroid/graphics/Bitmap;

    invoke-interface {v1, p1, v4}, Lcom/twitter/profiles/scrollingheader/m;->b(Landroid/graphics/Bitmap;Z)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    invoke-interface {v1}, Lcom/twitter/profiles/scrollingheader/m;->a()V

    :cond_4
    :goto_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/twitter/profiles/scrollingheader/d$a;->q2()V

    :cond_5
    return-void
.end method
