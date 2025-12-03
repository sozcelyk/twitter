.class public final Lme/saket/telephoto/zoomable/coil/c;
.super Lme/saket/telephoto/zoomable/internal/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/saket/telephoto/zoomable/coil/c$a;,
        Lme/saket/telephoto/zoomable/coil/c$b;
    }
.end annotation


# instance fields
.field public final b:Lcoil/request/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcoil/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcoil/size/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcoil/request/h;Lcoil/h;Lme/saket/telephoto/zoomable/coil/a$a;)V
    .locals 1
    .param p1    # Lcoil/request/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lme/saket/telephoto/zoomable/coil/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lme/saket/telephoto/zoomable/internal/y;-><init>()V

    iput-object p1, p0, Lme/saket/telephoto/zoomable/coil/c;->b:Lcoil/request/h;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/coil/c;->c:Lcoil/h;

    iput-object p3, p0, Lme/saket/telephoto/zoomable/coil/c;->d:Lcoil/size/i;

    new-instance p1, Lme/saket/telephoto/zoomable/m0$d;

    sget-object p2, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2, p3, v0}, Lme/saket/telephoto/zoomable/m0$d;-><init>(Lme/saket/telephoto/zoomable/m0$b;JLandroidx/compose/ui/graphics/painter/c;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Lme/saket/telephoto/zoomable/coil/c;->e:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final a(Lcoil/request/i;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/request/i;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/zoomable/coil/c$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lme/saket/telephoto/zoomable/coil/c$c;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lme/saket/telephoto/zoomable/coil/c$c;

    iget v4, v3, Lme/saket/telephoto/zoomable/coil/c$c;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lme/saket/telephoto/zoomable/coil/c$c;->s:I

    goto :goto_0

    :cond_0
    new-instance v3, Lme/saket/telephoto/zoomable/coil/c$c;

    invoke-direct {v3, v0, v2}, Lme/saket/telephoto/zoomable/coil/c$c;-><init>(Lme/saket/telephoto/zoomable/coil/c;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v2, v3, Lme/saket/telephoto/zoomable/coil/c$c;->q:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v5, v3, Lme/saket/telephoto/zoomable/coil/c$c;->s:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lme/saket/telephoto/zoomable/coil/c$c;->n:Ljava/lang/Object;

    check-cast v1, Lme/saket/telephoto/subsamplingimage/m;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lme/saket/telephoto/zoomable/coil/c$c;->o:Ljava/lang/Object;

    check-cast v1, Lme/saket/telephoto/subsamplingimage/m;

    iget-object v5, v3, Lme/saket/telephoto/zoomable/coil/c$c;->n:Ljava/lang/Object;

    check-cast v5, Lcoil/request/i;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v29, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v29

    goto/16 :goto_d

    :cond_3
    iget-object v1, v3, Lme/saket/telephoto/zoomable/coil/c$c;->p:Landroidx/compose/ui/graphics/k0;

    iget-object v5, v3, Lme/saket/telephoto/zoomable/coil/c$c;->o:Ljava/lang/Object;

    check-cast v5, Lcoil/request/i;

    iget-object v7, v3, Lme/saket/telephoto/zoomable/coil/c$c;->n:Ljava/lang/Object;

    check-cast v7, Lcoil/request/i;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v11, v1

    move-object v1, v7

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lcoil/request/p;

    if-eqz v2, :cond_27

    move-object v2, v1

    check-cast v2, Lcoil/request/p;

    iget-object v5, v2, Lcoil/request/p;->a:Landroid/graphics/drawable/Drawable;

    instance-of v11, v5, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v11, :cond_27

    if-eqz v11, :cond_5

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_5
    move-object v5, v10

    :goto_1
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v11, Landroidx/compose/ui/graphics/k0;

    invoke-direct {v11, v5}, Landroidx/compose/ui/graphics/k0;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_6
    move-object v11, v10

    :goto_2
    iget-object v5, v2, Lcoil/request/p;->e:Ljava/lang/String;

    iget-object v12, v0, Lme/saket/telephoto/zoomable/coil/c;->c:Lcoil/h;

    if-eqz v5, :cond_a

    invoke-interface {v12}, Lcoil/h;->a()Lcoil/disk/a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v5, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v5, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    new-instance v7, Lme/saket/telephoto/zoomable/coil/c$d;

    invoke-direct {v7, v2, v1, v10}, Lme/saket/telephoto/zoomable/coil/c$d;-><init>(Lcoil/disk/a;Lcoil/request/i;Lkotlin/coroutines/d;)V

    iput-object v1, v3, Lme/saket/telephoto/zoomable/coil/c$c;->n:Ljava/lang/Object;

    iput-object v1, v3, Lme/saket/telephoto/zoomable/coil/c$c;->o:Ljava/lang/Object;

    iput-object v11, v3, Lme/saket/telephoto/zoomable/coil/c$c;->p:Landroidx/compose/ui/graphics/k0;

    iput v9, v3, Lme/saket/telephoto/zoomable/coil/c$c;->s:I

    invoke-static {v3, v5, v7}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :cond_7
    move-object v5, v1

    :goto_3
    check-cast v2, Lcoil/disk/a$b;

    if-nez v2, :cond_9

    move-object v1, v5

    check-cast v1, Lcoil/request/p;

    iget-object v1, v1, Lcoil/request/p;->c:Lcoil/decode/e;

    sget-object v2, Lme/saket/telephoto/zoomable/coil/c$b;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v9, :cond_8

    sget-object v1, Lme/saket/telephoto/zoomable/coil/c$a$b;->a:Lme/saket/telephoto/zoomable/coil/c$a$b;

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Lcoil/request/i;->b()Lcoil/request/h;

    move-result-object v2

    iget-object v2, v2, Lcoil/request/h;->b:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Coil returned an image that is missing from its disk cache for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v5, Lme/saket/telephoto/subsamplingimage/m;->Companion:Lme/saket/telephoto/subsamplingimage/m$a;

    invoke-interface {v2}, Lcoil/disk/a$b;->getData()Lokio/b0;

    move-result-object v7

    new-instance v12, Lme/saket/telephoto/zoomable/coil/b;

    invoke-direct {v12, v2}, Lme/saket/telephoto/zoomable/coil/b;-><init>(Lcoil/disk/a$b;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "path"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lme/saket/telephoto/subsamplingimage/b;

    invoke-direct {v2, v7, v11, v12}, Lme/saket/telephoto/subsamplingimage/b;-><init>(Lokio/b0;Landroidx/compose/ui/graphics/g2;Lme/saket/telephoto/zoomable/coil/b;)V

    goto/16 :goto_e

    :cond_a
    sget-object v5, Lcoil/decode/e;->DISK:Lcoil/decode/e;

    iget-object v2, v2, Lcoil/request/p;->c:Lcoil/decode/e;

    if-eq v2, v5, :cond_c

    sget-object v5, Lcoil/decode/e;->MEMORY_CACHE:Lcoil/decode/e;

    if-ne v2, v5, :cond_b

    goto :goto_4

    :cond_b
    move v2, v8

    goto :goto_5

    :cond_c
    :goto_4
    move v2, v9

    :goto_5
    if-eqz v2, :cond_27

    invoke-virtual/range {p1 .. p1}, Lcoil/request/i;->b()Lcoil/request/h;

    move-result-object v2

    new-instance v5, Lcoil/request/l;

    iget-object v13, v0, Lme/saket/telephoto/zoomable/coil/c;->b:Lcoil/request/h;

    iget-object v14, v13, Lcoil/request/h;->a:Landroid/content/Context;

    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sget-object v13, Lcoil/util/i;->a:[Landroid/graphics/Bitmap$Config;

    const/16 v16, 0x0

    sget-object v17, Lcoil/size/h;->c:Lcoil/size/h;

    sget-object v18, Lcoil/size/g;->FIT:Lcoil/size/g;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    sget-object v23, Lcoil/util/i;->c:Lokhttp3/Headers;

    sget-object v24, Lcoil/request/q;->b:Lcoil/request/q;

    sget-object v25, Lcoil/request/m;->b:Lcoil/request/m;

    sget-object v28, Lcoil/request/b;->ENABLED:Lcoil/request/b;

    move-object v13, v5

    move-object/from16 v26, v28

    move-object/from16 v27, v28

    invoke-direct/range {v13 .. v28}, Lcoil/request/l;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lcoil/size/h;Lcoil/size/g;ZZZLjava/lang/String;Lokhttp3/Headers;Lcoil/request/q;Lcoil/request/m;Lcoil/request/b;Lcoil/request/b;Lcoil/request/b;)V

    invoke-interface {v12}, Lcoil/h;->getComponents()Lcoil/b;

    move-result-object v12

    iget-object v2, v2, Lcoil/request/h;->b:Ljava/lang/Object;

    invoke-virtual {v12, v2, v5}, Lcoil/b;->a(Ljava/lang/Object;Lcoil/request/l;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Landroid/net/Uri;

    if-eqz v5, :cond_d

    check-cast v2, Landroid/net/Uri;

    goto :goto_6

    :cond_d
    instance-of v5, v2, Ljava/io/File;

    if-eqz v5, :cond_e

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_6

    :cond_e
    move-object v2, v10

    :goto_6
    if-eqz v2, :cond_22

    sget-object v5, Lme/saket/telephoto/subsamplingimage/m;->Companion:Lme/saket/telephoto/subsamplingimage/m$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lme/saket/telephoto/subsamplingimage/x;->Companion:Lme/saket/telephoto/subsamplingimage/x$b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v12, "getPathSegments(...)"

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v14, -0x15fbb353

    if-eq v13, v14, :cond_13

    const v14, 0x2ff57c

    if-eq v13, v14, :cond_10

    const v12, 0x38b73479

    if-eq v13, v12, :cond_f

    goto/16 :goto_a

    :cond_f
    const-string v12, "content"

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    new-instance v5, Lme/saket/telephoto/subsamplingimage/x$c;

    invoke-direct {v5, v2}, Lme/saket/telephoto/subsamplingimage/x$c;-><init>(Landroid/net/Uri;)V

    goto/16 :goto_b

    :cond_10
    const-string v13, "file"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v13, "android_asset"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v5, Lme/saket/telephoto/subsamplingimage/x$a;

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v9}, Lkotlin/collections/y;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Iterable;

    const-string v13, "/"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3e

    invoke-static/range {v12 .. v17}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Lme/saket/telephoto/subsamplingimage/x$a;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_12
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v5, Lme/saket/telephoto/subsamplingimage/x$d;

    sget-object v12, Lokio/b0;->Companion:Lokio/b0$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lokio/b0$a;->a(Ljava/lang/String;Z)Lokio/b0;

    move-result-object v2

    invoke-direct {v5, v2}, Lme/saket/telephoto/subsamplingimage/x$d;-><init>(Lokio/b0;)V

    goto/16 :goto_b

    :cond_13
    const-string v13, "android.resource"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v5}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v9

    if-ne v5, v9, :cond_15

    move v5, v9

    goto :goto_7

    :cond_15
    move v5, v8

    :goto_7
    if-eqz v5, :cond_16

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/y;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_16

    invoke-static {v5}, Lkotlin/text/t;->i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_8

    :cond_16
    move-object v5, v10

    :goto_8
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v5, Lme/saket/telephoto/subsamplingimage/x$e;

    invoke-direct {v5, v2}, Lme/saket/telephoto/subsamplingimage/x$e;-><init>(I)V

    goto :goto_b

    :cond_17
    new-instance v5, Lme/saket/telephoto/subsamplingimage/x$c;

    invoke-direct {v5, v2}, Lme/saket/telephoto/subsamplingimage/x$c;-><init>(Landroid/net/Uri;)V

    goto :goto_b

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    const/16 v13, 0x2f

    invoke-static {v5, v13}, Lkotlin/text/y;->Y(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-ne v5, v9, :cond_1a

    move v5, v9

    goto :goto_9

    :cond_1a
    move v5, v8

    :goto_9
    if-eqz v5, :cond_1b

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v9

    if-eqz v5, :cond_1b

    new-instance v5, Lme/saket/telephoto/subsamplingimage/x$d;

    sget-object v12, Lokio/b0;->Companion:Lokio/b0$a;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v13, "toString(...)"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lokio/b0$a;->a(Ljava/lang/String;Z)Lokio/b0;

    move-result-object v2

    invoke-direct {v5, v2}, Lme/saket/telephoto/subsamplingimage/x$d;-><init>(Lokio/b0;)V

    goto :goto_b

    :cond_1b
    :goto_a
    move-object v5, v10

    :goto_b
    instance-of v2, v5, Lme/saket/telephoto/subsamplingimage/x$a;

    if-eqz v2, :cond_1c

    new-instance v2, Lme/saket/telephoto/subsamplingimage/a;

    check-cast v5, Lme/saket/telephoto/subsamplingimage/x$a;

    iget-object v5, v5, Lme/saket/telephoto/subsamplingimage/x$a;->a:Ljava/lang/String;

    invoke-direct {v2, v5, v11}, Lme/saket/telephoto/subsamplingimage/a;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/k0;)V

    goto :goto_c

    :cond_1c
    instance-of v2, v5, Lme/saket/telephoto/subsamplingimage/x$d;

    if-eqz v2, :cond_1d

    new-instance v2, Lme/saket/telephoto/subsamplingimage/b;

    check-cast v5, Lme/saket/telephoto/subsamplingimage/x$d;

    iget-object v5, v5, Lme/saket/telephoto/subsamplingimage/x$d;->a:Lokio/b0;

    invoke-direct {v2, v5, v11, v10}, Lme/saket/telephoto/subsamplingimage/b;-><init>(Lokio/b0;Landroidx/compose/ui/graphics/g2;Lme/saket/telephoto/zoomable/coil/b;)V

    goto :goto_c

    :cond_1d
    instance-of v2, v5, Lme/saket/telephoto/subsamplingimage/x$e;

    if-eqz v2, :cond_1e

    new-instance v2, Lme/saket/telephoto/subsamplingimage/g;

    check-cast v5, Lme/saket/telephoto/subsamplingimage/x$e;

    iget v5, v5, Lme/saket/telephoto/subsamplingimage/x$e;->a:I

    invoke-direct {v2, v5, v11}, Lme/saket/telephoto/subsamplingimage/g;-><init>(ILandroidx/compose/ui/graphics/k0;)V

    goto :goto_c

    :cond_1e
    instance-of v2, v5, Lme/saket/telephoto/subsamplingimage/x$c;

    if-eqz v2, :cond_1f

    new-instance v2, Lme/saket/telephoto/subsamplingimage/w;

    check-cast v5, Lme/saket/telephoto/subsamplingimage/x$c;

    iget-object v5, v5, Lme/saket/telephoto/subsamplingimage/x$c;->a:Landroid/net/Uri;

    invoke-direct {v2, v5, v11}, Lme/saket/telephoto/subsamplingimage/w;-><init>(Landroid/net/Uri;Landroidx/compose/ui/graphics/k0;)V

    goto :goto_c

    :cond_1f
    if-nez v5, :cond_21

    move-object v2, v10

    :goto_c
    if-eqz v2, :cond_22

    move-object v5, v1

    check-cast v5, Lcoil/request/p;

    sget-object v11, Lcoil/decode/e;->MEMORY_CACHE:Lcoil/decode/e;

    iget-object v5, v5, Lcoil/request/p;->c:Lcoil/decode/e;

    if-ne v5, v11, :cond_23

    invoke-virtual/range {p1 .. p1}, Lcoil/request/i;->b()Lcoil/request/h;

    move-result-object v5

    iget-object v5, v5, Lcoil/request/h;->a:Landroid/content/Context;

    iput-object v1, v3, Lme/saket/telephoto/zoomable/coil/c$c;->n:Ljava/lang/Object;

    iput-object v2, v3, Lme/saket/telephoto/zoomable/coil/c$c;->o:Ljava/lang/Object;

    iput v7, v3, Lme/saket/telephoto/zoomable/coil/c$c;->s:I

    sget-object v7, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v7, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    new-instance v11, Lme/saket/telephoto/subsamplingimage/internal/m;

    invoke-direct {v11, v5, v10, v2}, Lme/saket/telephoto/subsamplingimage/internal/m;-><init>(Landroid/content/Context;Lkotlin/coroutines/d;Lme/saket/telephoto/subsamplingimage/m;)V

    invoke-static {v3, v7, v11}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_20

    return-object v4

    :cond_20
    :goto_d
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_23

    sget-object v1, Lme/saket/telephoto/zoomable/coil/c$a$b;->a:Lme/saket/telephoto/zoomable/coil/c$a$b;

    return-object v1

    :cond_21
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_22
    move-object v2, v10

    :cond_23
    :goto_e
    if-eqz v2, :cond_26

    invoke-virtual {v1}, Lcoil/request/i;->b()Lcoil/request/h;

    move-result-object v1

    iget-object v1, v1, Lcoil/request/h;->a:Landroid/content/Context;

    iput-object v2, v3, Lme/saket/telephoto/zoomable/coil/c$c;->n:Ljava/lang/Object;

    iput-object v10, v3, Lme/saket/telephoto/zoomable/coil/c$c;->o:Ljava/lang/Object;

    iput-object v10, v3, Lme/saket/telephoto/zoomable/coil/c$c;->p:Landroidx/compose/ui/graphics/k0;

    iput v6, v3, Lme/saket/telephoto/zoomable/coil/c$c;->s:I

    invoke-static {v1, v3, v2}, Lme/saket/telephoto/subsamplingimage/internal/o;->a(Landroid/content/Context;Lkotlin/coroutines/d;Lme/saket/telephoto/subsamplingimage/m;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_24

    return-object v4

    :cond_24
    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    :goto_f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v9, :cond_25

    move-object v2, v1

    move v8, v9

    goto :goto_10

    :cond_25
    move-object v2, v1

    :cond_26
    :goto_10
    if-eqz v8, :cond_27

    new-instance v10, Lme/saket/telephoto/zoomable/coil/c$a$a;

    invoke-direct {v10, v2}, Lme/saket/telephoto/zoomable/coil/c$a$a;-><init>(Lme/saket/telephoto/subsamplingimage/m;)V

    :cond_27
    return-object v10
.end method

.method public final c(ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lme/saket/telephoto/zoomable/coil/c$f;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lme/saket/telephoto/zoomable/coil/c$f;

    iget v4, v3, Lme/saket/telephoto/zoomable/coil/c$f;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lme/saket/telephoto/zoomable/coil/c$f;->s:I

    goto :goto_0

    :cond_0
    new-instance v3, Lme/saket/telephoto/zoomable/coil/c$f;

    invoke-direct {v3, v0, v2}, Lme/saket/telephoto/zoomable/coil/c$f;-><init>(Lme/saket/telephoto/zoomable/coil/c;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v2, v3, Lme/saket/telephoto/zoomable/coil/c$f;->q:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v5, v3, Lme/saket/telephoto/zoomable/coil/c$f;->s:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v3, Lme/saket/telephoto/zoomable/coil/c$f;->p:Z

    iget-object v5, v3, Lme/saket/telephoto/zoomable/coil/c$f;->o:Lcoil/request/i;

    iget-object v10, v3, Lme/saket/telephoto/zoomable/coil/c$f;->n:Lme/saket/telephoto/zoomable/coil/c;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-boolean v1, v3, Lme/saket/telephoto/zoomable/coil/c$f;->p:Z

    iget-object v5, v3, Lme/saket/telephoto/zoomable/coil/c$f;->n:Lme/saket/telephoto/zoomable/coil/c;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v10, v5

    goto/16 :goto_6

    :cond_4
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lme/saket/telephoto/zoomable/coil/c;->c:Lcoil/h;

    invoke-interface {v2}, Lcoil/h;->newBuilder()Lcoil/h$a;

    move-result-object v2

    const/4 v13, 0x0

    iget-object v5, v2, Lcoil/h$a;->h:Lcoil/util/t;

    iget-boolean v11, v5, Lcoil/util/t;->a:Z

    iget-boolean v12, v5, Lcoil/util/t;->b:Z

    iget v14, v5, Lcoil/util/t;->d:I

    iget-object v15, v5, Lcoil/util/t;->e:Lcoil/decode/k;

    new-instance v5, Lcoil/util/t;

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, Lcoil/util/t;-><init>(ZZZILcoil/decode/k;)V

    iput-object v5, v2, Lcoil/h$a;->h:Lcoil/util/t;

    invoke-virtual {v2}, Lcoil/h$a;->a()Lcoil/j;

    move-result-object v2

    iget-object v5, v0, Lme/saket/telephoto/zoomable/coil/c;->b:Lcoil/request/h;

    invoke-static {v5}, Lcoil/request/h;->a(Lcoil/request/h;)Lcoil/request/h$a;

    move-result-object v10

    iget-object v11, v5, Lcoil/request/h;->L:Lcoil/request/d;

    iget-object v12, v11, Lcoil/request/d;->b:Lcoil/size/i;

    if-nez v12, :cond_5

    iget-object v12, v0, Lme/saket/telephoto/zoomable/coil/c;->d:Lcoil/size/i;

    :cond_5
    iput-object v12, v10, Lcoil/request/h$a;->K:Lcoil/size/i;

    invoke-virtual {v10}, Lcoil/request/h$a;->c()V

    sget-object v12, Lme/saket/telephoto/zoomable/coil/c$b;->a:[I

    iget-object v13, v5, Lcoil/request/h;->u:Lcoil/request/b;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    if-eq v12, v9, :cond_9

    if-eq v12, v8, :cond_8

    if-eq v12, v7, :cond_7

    if-ne v12, v6, :cond_6

    goto :goto_1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    :goto_1
    sget-object v12, Lcoil/request/b;->WRITE_ONLY:Lcoil/request/b;

    goto :goto_2

    :cond_8
    sget-object v12, Lcoil/request/b;->ENABLED:Lcoil/request/b;

    goto :goto_2

    :cond_9
    sget-object v12, Lcoil/request/b;->ENABLED:Lcoil/request/b;

    :goto_2
    iput-object v12, v10, Lcoil/request/h$a;->v:Lcoil/request/b;

    if-eqz v1, :cond_a

    sget-object v12, Lcoil/request/b;->WRITE_ONLY:Lcoil/request/b;

    goto :goto_3

    :cond_a
    iget-object v12, v5, Lcoil/request/h;->t:Lcoil/request/b;

    :goto_3
    iput-object v12, v10, Lcoil/request/h$a;->u:Lcoil/request/b;

    new-instance v12, Lme/saket/telephoto/zoomable/coil/c$e;

    invoke-direct {v12, v0}, Lme/saket/telephoto/zoomable/coil/c$e;-><init>(Lme/saket/telephoto/zoomable/coil/c;)V

    iput-object v12, v10, Lcoil/request/h$a;->d:Lcoil/target/b;

    invoke-virtual {v10}, Lcoil/request/h$a;->c()V

    iget-object v11, v11, Lcoil/request/d;->i:Lcoil/size/d;

    if-nez v11, :cond_b

    const/4 v11, -0x1

    goto :goto_4

    :cond_b
    sget-object v12, Lme/saket/telephoto/zoomable/coil/c$b;->b:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    :goto_4
    if-ne v11, v9, :cond_c

    iget-object v5, v5, Lcoil/request/h;->i:Lcoil/size/d;

    goto :goto_5

    :cond_c
    sget-object v5, Lcoil/size/d;->INEXACT:Lcoil/size/d;

    :goto_5
    iput-object v5, v10, Lcoil/request/h$a;->j:Lcoil/size/d;

    invoke-virtual {v10}, Lcoil/request/h$a;->a()Lcoil/request/h;

    move-result-object v5

    iput-object v0, v3, Lme/saket/telephoto/zoomable/coil/c$f;->n:Lme/saket/telephoto/zoomable/coil/c;

    iput-boolean v1, v3, Lme/saket/telephoto/zoomable/coil/c$f;->p:Z

    iput v9, v3, Lme/saket/telephoto/zoomable/coil/c$f;->s:I

    invoke-virtual {v2, v5, v3}, Lcoil/j;->d(Lcoil/request/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    return-object v4

    :cond_d
    move-object v10, v0

    :goto_6
    move-object v5, v2

    check-cast v5, Lcoil/request/i;

    iput-object v10, v3, Lme/saket/telephoto/zoomable/coil/c$f;->n:Lme/saket/telephoto/zoomable/coil/c;

    iput-object v5, v3, Lme/saket/telephoto/zoomable/coil/c$f;->o:Lcoil/request/i;

    iput-boolean v1, v3, Lme/saket/telephoto/zoomable/coil/c$f;->p:Z

    iput v8, v3, Lme/saket/telephoto/zoomable/coil/c$f;->s:I

    invoke-virtual {v10, v5, v3}, Lme/saket/telephoto/zoomable/coil/c;->a(Lcoil/request/i;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    return-object v4

    :cond_e
    :goto_7
    check-cast v2, Lme/saket/telephoto/zoomable/coil/c$a;

    const/4 v11, 0x0

    if-nez v2, :cond_f

    move-object v1, v11

    goto :goto_8

    :cond_f
    instance-of v12, v2, Lme/saket/telephoto/zoomable/coil/c$a$a;

    if-eqz v12, :cond_19

    check-cast v2, Lme/saket/telephoto/zoomable/coil/c$a$a;

    iget-object v1, v2, Lme/saket/telephoto/zoomable/coil/c$a$a;->a:Lme/saket/telephoto/subsamplingimage/m;

    :goto_8
    iget-object v2, v10, Lme/saket/telephoto/zoomable/coil/c;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lme/saket/telephoto/zoomable/m0$d;

    invoke-virtual {v5}, Lcoil/request/i;->b()Lcoil/request/h;

    move-result-object v2

    iget-object v2, v2, Lcoil/request/h;->m:Lcoil/transition/c$a;

    instance-of v3, v5, Lcoil/request/p;

    if-eqz v3, :cond_10

    instance-of v4, v2, Lcoil/transition/a$a;

    if-eqz v4, :cond_10

    sget-object v4, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    check-cast v2, Lcoil/transition/a$a;

    iget v2, v2, Lcoil/transition/a$a;->b:I

    sget-object v4, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v2, v4}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v13

    goto :goto_9

    :cond_10
    sget-object v2, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v13, 0x0

    :goto_9
    move-wide v14, v13

    if-eqz v3, :cond_17

    if-eqz v1, :cond_17

    new-instance v2, Lme/saket/telephoto/zoomable/m0$e;

    check-cast v5, Lcoil/request/p;

    iget-object v3, v5, Lcoil/request/p;->a:Landroid/graphics/drawable/Drawable;

    const-string v4, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v4, "getBitmap(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v4

    new-instance v5, Lme/saket/telephoto/subsamplingimage/c;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    const-string v13, "getConfig(...)"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v3, v13, :cond_11

    sget-object v3, Landroidx/compose/ui/graphics/h2;->Companion:Landroidx/compose/ui/graphics/h2$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_11
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v3, v6, :cond_12

    sget-object v3, Landroidx/compose/ui/graphics/h2;->Companion:Landroidx/compose/ui/graphics/h2$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v7

    goto :goto_b

    :cond_12
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v3, v6, :cond_13

    sget-object v3, Landroidx/compose/ui/graphics/h2;->Companion:Landroidx/compose/ui/graphics/h2$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_13
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v3, v6, :cond_14

    sget-object v3, Landroidx/compose/ui/graphics/h2;->Companion:Landroidx/compose/ui/graphics/h2$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v8

    goto :goto_b

    :cond_14
    sget-object v6, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-ne v3, v6, :cond_15

    sget-object v3, Landroidx/compose/ui/graphics/h2;->Companion:Landroidx/compose/ui/graphics/h2$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v9

    goto :goto_b

    :cond_15
    sget-object v3, Landroidx/compose/ui/graphics/h2;->Companion:Landroidx/compose/ui/graphics/h2$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    const/4 v6, 0x0

    :goto_b
    if-eqz v4, :cond_16

    invoke-static {v4}, Landroidx/compose/ui/graphics/y1;->b(Landroid/graphics/ColorSpace;)Landroidx/compose/ui/graphics/colorspace/c;

    move-result-object v11

    :cond_16
    invoke-direct {v5, v6, v11, v4}, Lme/saket/telephoto/subsamplingimage/c;-><init>(ILandroidx/compose/ui/graphics/colorspace/c;Landroid/graphics/ColorSpace;)V

    invoke-direct {v2, v1, v5}, Lme/saket/telephoto/zoomable/m0$e;-><init>(Lme/saket/telephoto/subsamplingimage/m;Lme/saket/telephoto/subsamplingimage/c;)V

    move-object v13, v2

    goto :goto_c

    :cond_17
    invoke-virtual {v5}, Lcoil/request/i;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v11, Lcom/google/accompanist/drawablepainter/a;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "mutate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v1}, Lcom/google/accompanist/drawablepainter/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    :cond_18
    new-instance v1, Lme/saket/telephoto/zoomable/m0$c;

    invoke-direct {v1, v11}, Lme/saket/telephoto/zoomable/m0$c;-><init>(Lcom/google/accompanist/drawablepainter/a;)V

    move-object v13, v1

    :goto_c
    const/16 v16, 0x0

    const/16 v17, 0x4

    invoke-static/range {v12 .. v17}, Lme/saket/telephoto/zoomable/n0;->a(Lme/saket/telephoto/zoomable/m0$d;Lme/saket/telephoto/zoomable/m0$b;JLcom/google/accompanist/drawablepainter/a;I)Lme/saket/telephoto/zoomable/m0$d;

    move-result-object v1

    iget-object v2, v10, Lme/saket/telephoto/zoomable/coil/c;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_19
    instance-of v2, v2, Lme/saket/telephoto/zoomable/coil/c$a$b;

    if-eqz v2, :cond_1c

    if-nez v1, :cond_1b

    iput-object v11, v3, Lme/saket/telephoto/zoomable/coil/c$f;->n:Lme/saket/telephoto/zoomable/coil/c;

    iput-object v11, v3, Lme/saket/telephoto/zoomable/coil/c$f;->o:Lcoil/request/i;

    iput v7, v3, Lme/saket/telephoto/zoomable/coil/c$f;->s:I

    invoke-virtual {v10, v9, v3}, Lme/saket/telephoto/zoomable/coil/c;->c(ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1a

    return-object v4

    :cond_1a
    :goto_d
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Coil returned an image that is missing from both its memory and disk caches"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
