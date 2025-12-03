.class public final Lcoil/decode/u$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/decode/u;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/m0;

.field public final synthetic b:Lcoil/decode/u;

.field public final synthetic c:Lkotlin/jvm/internal/i0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0;Lcoil/decode/u;Lkotlin/jvm/internal/i0;)V
    .locals 0

    iput-object p1, p0, Lcoil/decode/u$c;->a:Lkotlin/jvm/internal/m0;

    iput-object p2, p0, Lcoil/decode/u$c;->b:Lcoil/decode/u;

    iput-object p3, p0, Lcoil/decode/u$c;->c:Lkotlin/jvm/internal/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 7
    .param p1    # Landroid/graphics/ImageDecoder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/ImageDecoder$ImageInfo;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/ImageDecoder$Source;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p3, p0, Lcoil/decode/u$c;->a:Lkotlin/jvm/internal/m0;

    iput-object p1, p3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {p2}, Lcoil/decode/v;->a(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    iget-object v0, p0, Lcoil/decode/u$c;->b:Lcoil/decode/u;

    iget-object v0, v0, Lcoil/decode/u;->b:Lcoil/request/l;

    iget-object v1, v0, Lcoil/request/l;->d:Lcoil/size/h;

    invoke-static {v1}, Lcoil/size/a;->a(Lcoil/size/h;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcoil/size/h;->a:Lcoil/size/b;

    iget-object v0, v0, Lcoil/request/l;->e:Lcoil/size/g;

    invoke-static {v1, v0}, Lcoil/util/e;->a(Lcoil/size/b;Lcoil/size/g;)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcoil/decode/u$c;->b:Lcoil/decode/u;

    iget-object v1, v1, Lcoil/decode/u;->b:Lcoil/request/l;

    iget-object v2, v1, Lcoil/request/l;->d:Lcoil/size/h;

    invoke-static {v2}, Lcoil/size/a;->a(Lcoil/size/h;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, p2

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lcoil/size/h;->b:Lcoil/size/b;

    iget-object v1, v1, Lcoil/request/l;->e:Lcoil/size/g;

    invoke-static {v2, v1}, Lcoil/util/e;->a(Lcoil/size/b;Lcoil/size/g;)I

    move-result v1

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez p3, :cond_5

    if-lez p2, :cond_5

    if-ne p3, v0, :cond_2

    if-eq p2, v1, :cond_5

    :cond_2
    iget-object v4, p0, Lcoil/decode/u$c;->b:Lcoil/decode/u;

    iget-object v4, v4, Lcoil/decode/u;->b:Lcoil/request/l;

    iget-object v4, v4, Lcoil/request/l;->e:Lcoil/size/g;

    invoke-static {p3, p2, v0, v1, v4}, Lcoil/decode/g;->a(IIIILcoil/size/g;)D

    move-result-wide v0

    iget-object v4, p0, Lcoil/decode/u$c;->c:Lkotlin/jvm/internal/i0;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v0, v5

    if-gez v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    iput-boolean v5, v4, Lkotlin/jvm/internal/i0;->a:Z

    if-nez v5, :cond_4

    iget-object v4, p0, Lcoil/decode/u$c;->b:Lcoil/decode/u;

    iget-object v4, v4, Lcoil/decode/u;->b:Lcoil/request/l;

    iget-boolean v4, v4, Lcoil/request/l;->f:Z

    if-nez v4, :cond_5

    :cond_4
    int-to-double v4, p3

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/p;->e(D)I

    move-result p3

    int-to-double v4, p2

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/p;->e(D)I

    move-result p2

    invoke-static {p1, p3, p2}, Lcoil/decode/w;->b(Landroid/graphics/ImageDecoder;II)V

    :cond_5
    iget-object p2, p0, Lcoil/decode/u$c;->b:Lcoil/decode/u;

    iget-object p2, p2, Lcoil/decode/u;->b:Lcoil/request/l;

    iget-object p3, p2, Lcoil/request/l;->b:Landroid/graphics/Bitmap$Config;

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne p3, v0, :cond_6

    move v2, v3

    :cond_6
    if-eqz v2, :cond_7

    const/4 p3, 0x3

    goto :goto_3

    :cond_7
    move p3, v3

    :goto_3
    invoke-static {p1, p3}, Landroidx/transition/n0;->b(Landroid/graphics/ImageDecoder;I)V

    iget-boolean p3, p2, Lcoil/request/l;->g:Z

    xor-int/2addr p3, v3

    invoke-static {p1, p3}, Landroidx/emoji2/text/b;->b(Landroid/graphics/ImageDecoder;I)V

    iget-object p3, p2, Lcoil/request/l;->c:Landroid/graphics/ColorSpace;

    if-eqz p3, :cond_8

    invoke-static {p1, p3}, Lcoil/decode/s;->a(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    :cond_8
    iget-boolean p3, p2, Lcoil/request/l;->h:Z

    xor-int/2addr p3, v3

    invoke-static {p1, p3}, Landroidx/core/text/f;->b(Landroid/graphics/ImageDecoder;Z)V

    iget-object p2, p2, Lcoil/request/l;->l:Lcoil/request/m;

    const-string p3, "coil#animated_transformation"

    invoke-virtual {p2, p3}, Lcoil/request/m;->b(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/core/text/g;->b(Landroid/graphics/ImageDecoder;)V

    return-void
.end method
