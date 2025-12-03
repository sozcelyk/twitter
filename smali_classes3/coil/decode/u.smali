.class public final Lcoil/decode/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/decode/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/decode/u$a;
    }
.end annotation


# instance fields
.field public final a:Lcoil/decode/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcoil/request/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Lcoil/decode/y;Lcoil/request/l;)V
    .locals 0
    .param p1    # Lcoil/decode/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/request/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/decode/u;->a:Lcoil/decode/y;

    iput-object p2, p0, Lcoil/decode/u;->b:Lcoil/request/l;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcoil/decode/u;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/decode/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcoil/decode/u$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcoil/decode/u$b;

    iget v1, v0, Lcoil/decode/u$b;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcoil/decode/u$b;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil/decode/u$b;

    invoke-direct {v0, p0, p1}, Lcoil/decode/u$b;-><init>(Lcoil/decode/u;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcoil/decode/u$b;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcoil/decode/u$b;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcoil/decode/u$b;->n:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/i0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcoil/decode/u$b;->o:Lkotlin/jvm/internal/i0;

    iget-object v4, v0, Lcoil/decode/u$b;->n:Ljava/lang/Object;

    check-cast v4, Lcoil/decode/u;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/i0;

    invoke-direct {p1}, Lkotlin/jvm/internal/i0;-><init>()V

    new-instance v2, Lcoil/decode/t;

    invoke-direct {v2, p0, p1}, Lcoil/decode/t;-><init>(Lcoil/decode/u;Lkotlin/jvm/internal/i0;)V

    iput-object p0, v0, Lcoil/decode/u$b;->n:Ljava/lang/Object;

    iput-object p1, v0, Lcoil/decode/u$b;->o:Lkotlin/jvm/internal/i0;

    iput v4, v0, Lcoil/decode/u$b;->r:I

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;->a(Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p0

    move-object v6, v2

    move-object v2, p1

    move-object p1, v6

    :goto_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iput-object v2, v0, Lcoil/decode/u$b;->n:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lcoil/decode/u$b;->o:Lkotlin/jvm/internal/i0;

    iput v3, v0, Lcoil/decode/u$b;->r:I

    invoke-virtual {v4, p1, v0}, Lcoil/decode/u;->c(Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/d;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, v2

    :goto_2
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v0, Lkotlin/jvm/internal/i0;->a:Z

    new-instance v1, Lcoil/decode/f;

    invoke-direct {v1, p1, v0}, Lcoil/decode/f;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v1
.end method

.method public final b(Lcoil/decode/y;)Landroid/graphics/ImageDecoder$Source;
    .locals 4

    invoke-virtual {p1}, Lcoil/decode/y;->c()Lokio/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokio/b0;->i()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/text/m;->a(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcoil/decode/y;->f()Lcoil/decode/y$a;

    move-result-object v0

    instance-of v1, v0, Lcoil/decode/a;

    iget-object v2, p0, Lcoil/decode/u;->b:Lcoil/request/l;

    if-eqz v1, :cond_1

    iget-object p1, v2, Lcoil/request/l;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    check-cast v0, Lcoil/decode/a;

    iget-object v0, v0, Lcoil/decode/a;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Landroidx/core/text/n;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v1, v0, Lcoil/decode/d;

    if-eqz v1, :cond_2

    iget-object p1, v2, Lcoil/request/l;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    check-cast v0, Lcoil/decode/d;

    iget-object v0, v0, Lcoil/decode/d;->a:Landroid/net/Uri;

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/layer/u0;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of v1, v0, Lcoil/decode/b0;

    if-eqz v1, :cond_3

    check-cast v0, Lcoil/decode/b0;

    iget-object v1, v0, Lcoil/decode/b0;->a:Ljava/lang/String;

    iget-object v3, v2, Lcoil/request/l;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, v2, Lcoil/request/l;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v0, v0, Lcoil/decode/b0;->b:I

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/layer/v0;->a(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_4

    invoke-virtual {p1}, Lcoil/decode/y;->h()Lokio/g;

    move-result-object p1

    invoke-interface {p1}, Lokio/g;->Y0()[B

    move-result-object p1

    invoke-static {p1}, Landroidx/core/splashscreen/e;->b([B)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/16 v1, 0x1e

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lcoil/decode/y;->h()Lokio/g;

    move-result-object p1

    invoke-interface {p1}, Lokio/g;->Y0()[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Lcoil/decode/r;->a(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcoil/decode/y;->a()Lokio/b0;

    move-result-object p1

    invoke-virtual {p1}, Lokio/b0;->i()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/text/m;->a(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final c(Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/d;)Landroid/graphics/drawable/Drawable;
    .locals 4

    instance-of v0, p2, Lcoil/decode/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcoil/decode/x;

    iget v1, v0, Lcoil/decode/x;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcoil/decode/x;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil/decode/x;

    invoke-direct {v0, p0, p2}, Lcoil/decode/x;-><init>(Lcoil/decode/u;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcoil/decode/x;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, v0, Lcoil/decode/x;->p:I

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    if-ne v0, p1, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move-object p2, p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/core/text/j;->b(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    invoke-static {p1}, Landroidx/core/text/k;->a(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p2

    iget-object v0, p0, Lcoil/decode/u;->b:Lcoil/request/l;

    iget-object v1, v0, Lcoil/request/l;->l:Lcoil/request/m;

    const-string v2, "coil#repeat_count"

    invoke-virtual {v1, v2}, Lcoil/request/m;->b(Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/core/text/l;->b(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    const-string p2, "coil#animation_start_callback"

    iget-object v0, v0, Lcoil/request/l;->l:Lcoil/request/m;

    invoke-virtual {v0, p2}, Lcoil/request/m;->b(Ljava/lang/String;)V

    const-string p2, "coil#animation_end_callback"

    invoke-virtual {v0, p2}, Lcoil/request/m;->b(Ljava/lang/String;)V

    move-object p2, p1

    move-object p1, p0

    :goto_1
    new-instance v0, Lcoil/drawable/c;

    iget-object p1, p1, Lcoil/decode/u;->b:Lcoil/request/l;

    iget-object p1, p1, Lcoil/request/l;->e:Lcoil/size/g;

    invoke-direct {v0, p2, p1}, Lcoil/drawable/c;-><init>(Landroid/graphics/drawable/Drawable;Lcoil/size/g;)V

    return-object v0
.end method
