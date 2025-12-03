.class public final Lme/saket/telephoto/subsamplingimage/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/saket/telephoto/subsamplingimage/internal/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/saket/telephoto/subsamplingimage/internal/a$b;,
        Lme/saket/telephoto/subsamplingimage/internal/a$c;
    }
.end annotation


# static fields
.field public static final Companion:Lme/saket/telephoto/subsamplingimage/internal/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lme/saket/telephoto/subsamplingimage/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lme/saket/telephoto/subsamplingimage/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/graphics/BitmapRegionDecoder;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lme/saket/telephoto/subsamplingimage/internal/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/saket/telephoto/subsamplingimage/internal/a$b;

    invoke-direct {v0}, Lme/saket/telephoto/subsamplingimage/internal/a$b;-><init>()V

    sput-object v0, Lme/saket/telephoto/subsamplingimage/internal/a;->Companion:Lme/saket/telephoto/subsamplingimage/internal/a$b;

    return-void
.end method

.method public constructor <init>(Lme/saket/telephoto/subsamplingimage/m;Lme/saket/telephoto/subsamplingimage/c;Landroid/graphics/BitmapRegionDecoder;Lme/saket/telephoto/subsamplingimage/internal/e;Lkotlinx/coroutines/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/internal/a;->a:Lme/saket/telephoto/subsamplingimage/m;

    iput-object p2, p0, Lme/saket/telephoto/subsamplingimage/internal/a;->b:Lme/saket/telephoto/subsamplingimage/c;

    iput-object p3, p0, Lme/saket/telephoto/subsamplingimage/internal/a;->c:Landroid/graphics/BitmapRegionDecoder;

    iput-object p4, p0, Lme/saket/telephoto/subsamplingimage/internal/a;->d:Lme/saket/telephoto/subsamplingimage/internal/e;

    iput-object p5, p0, Lme/saket/telephoto/subsamplingimage/internal/a;->e:Lkotlinx/coroutines/f0;

    return-void
.end method


# virtual methods
.method public final a(Lme/saket/telephoto/subsamplingimage/internal/s;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lme/saket/telephoto/subsamplingimage/internal/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/subsamplingimage/internal/s;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/ui/graphics/painter/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lme/saket/telephoto/subsamplingimage/internal/a$d;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lme/saket/telephoto/subsamplingimage/internal/a$d;

    iget v4, v3, Lme/saket/telephoto/subsamplingimage/internal/a$d;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lme/saket/telephoto/subsamplingimage/internal/a$d;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lme/saket/telephoto/subsamplingimage/internal/a$d;

    invoke-direct {v3, v0, v2}, Lme/saket/telephoto/subsamplingimage/internal/a$d;-><init>(Lme/saket/telephoto/subsamplingimage/internal/a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v2, v3, Lme/saket/telephoto/subsamplingimage/internal/a$d;->o:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v5, v3, Lme/saket/telephoto/subsamplingimage/internal/a$d;->q:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lme/saket/telephoto/subsamplingimage/internal/a$d;->n:Lme/saket/telephoto/subsamplingimage/internal/a;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v5, v1, Lme/saket/telephoto/subsamplingimage/internal/s;->a:I

    iput v5, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iget-object v5, v0, Lme/saket/telephoto/subsamplingimage/internal/a;->b:Lme/saket/telephoto/subsamplingimage/c;

    iget v7, v5, Lme/saket/telephoto/subsamplingimage/c;->a:I

    sget-object v8, Landroidx/compose/ui/graphics/h2;->Companion:Landroidx/compose/ui/graphics/h2$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-ne v7, v8, :cond_3

    move v8, v6

    goto :goto_1

    :cond_3
    move v8, v9

    :goto_1
    if-eqz v8, :cond_4

    sget-object v7, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    goto :goto_5

    :cond_4
    const/4 v8, 0x3

    if-ne v7, v8, :cond_5

    move v8, v6

    goto :goto_2

    :cond_5
    move v8, v9

    :goto_2
    if-eqz v8, :cond_6

    sget-object v7, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    move v8, v6

    goto :goto_3

    :cond_7
    move v8, v9

    :goto_3
    if-eqz v8, :cond_8

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_5

    :cond_8
    const/4 v8, 0x2

    if-ne v7, v8, :cond_9

    move v8, v6

    goto :goto_4

    :cond_9
    move v8, v9

    :goto_4
    if-eqz v8, :cond_a

    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_5

    :cond_a
    if-ne v7, v6, :cond_b

    move v9, v6

    :cond_b
    if-eqz v9, :cond_c

    sget-object v7, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    goto :goto_5

    :cond_c
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_5
    iput-object v7, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget-object v5, v5, Lme/saket/telephoto/subsamplingimage/c;->c:Landroid/graphics/ColorSpace;

    iput-object v5, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    iget-object v5, v0, Lme/saket/telephoto/subsamplingimage/internal/a;->d:Lme/saket/telephoto/subsamplingimage/internal/e;

    iget-object v5, v5, Lme/saket/telephoto/subsamplingimage/internal/e;->a:Lme/saket/telephoto/subsamplingimage/internal/e$b;

    invoke-virtual {v5}, Lme/saket/telephoto/subsamplingimage/internal/e$b;->a()I

    move-result v5

    neg-int v5, v5

    sget-object v7, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x0

    invoke-virtual/range {p0 .. p0}, Lme/saket/telephoto/subsamplingimage/internal/a;->b()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/unit/p;->a(JJ)Landroidx/compose/ui/unit/o;

    move-result-object v7

    sget-object v8, Lme/saket/telephoto/subsamplingimage/internal/a0;->a:Lkotlin/j;

    iget-object v1, v1, Lme/saket/telephoto/subsamplingimage/internal/s;->b:Landroidx/compose/ui/unit/o;

    const-string v8, "<this>"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_d

    move-object v10, v3

    move-object/from16 v16, v4

    goto/16 :goto_a

    :cond_d
    const/16 v8, -0xb4

    const/16 v9, -0x5a

    const/16 v10, 0x5a

    const/16 v11, 0xb4

    iget v14, v7, Landroidx/compose/ui/unit/o;->d:I

    iget v15, v1, Landroidx/compose/ui/unit/o;->d:I

    const-string v13, "unsupported orientation = "

    const/16 v12, -0x10e

    if-eq v5, v12, :cond_12

    iget v12, v7, Landroidx/compose/ui/unit/o;->c:I

    iget v6, v1, Landroidx/compose/ui/unit/o;->c:I

    if-eq v5, v8, :cond_11

    if-eq v5, v9, :cond_10

    if-eqz v5, :cond_f

    if-eq v5, v10, :cond_12

    if-eq v5, v11, :cond_11

    const/16 v11, 0x10e

    if-eq v5, v11, :cond_10

    const/16 v11, 0x168

    if-ne v5, v11, :cond_e

    goto :goto_6

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    :goto_6
    invoke-virtual {v1}, Landroidx/compose/ui/unit/o;->b()J

    move-result-wide v6

    move-object v10, v3

    move-object/from16 v16, v4

    goto/16 :goto_7

    :cond_10
    iget v7, v7, Landroidx/compose/ui/unit/o;->b:I

    invoke-static {v12, v7}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v11

    iget v7, v1, Landroidx/compose/ui/unit/o;->b:I

    invoke-static {v6, v7}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v6

    const/16 v14, 0x20

    shr-long v9, v11, v14

    long-to-int v9, v9

    move-object v10, v3

    move-object/from16 v16, v4

    shr-long v3, v6, v14

    long-to-int v3, v3

    sub-int/2addr v9, v3

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v3

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v9, v3}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v3

    invoke-static {v3, v4}, Lme/saket/telephoto/subsamplingimage/internal/a0;->b(J)J

    move-result-wide v6

    shr-long/2addr v6, v14

    long-to-int v6, v6

    neg-int v6, v6

    invoke-static {v3, v4}, Lme/saket/telephoto/subsamplingimage/internal/a0;->b(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v3

    invoke-static {v6, v3}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v6

    goto :goto_7

    :cond_11
    move-object v10, v3

    move-object/from16 v16, v4

    invoke-static {v12, v14}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v3

    invoke-static {v6, v15}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v6

    const/16 v9, 0x20

    shr-long v11, v3, v9

    long-to-int v11, v11

    shr-long v14, v6, v9

    long-to-int v9, v14

    sub-int/2addr v11, v9

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v3

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v11, v3}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v6

    goto :goto_7

    :cond_12
    move-object v10, v3

    move-object/from16 v16, v4

    iget v3, v7, Landroidx/compose/ui/unit/o;->a:I

    invoke-static {v3, v14}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v3

    iget v6, v1, Landroidx/compose/ui/unit/o;->a:I

    invoke-static {v6, v15}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v6

    const/16 v9, 0x20

    shr-long v11, v3, v9

    long-to-int v11, v11

    shr-long v14, v6, v9

    long-to-int v12, v14

    sub-int/2addr v11, v12

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v3

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v11, v3}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v3

    invoke-static {v3, v4}, Lme/saket/telephoto/subsamplingimage/internal/a0;->b(J)J

    move-result-wide v6

    shr-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v3, v4}, Lme/saket/telephoto/subsamplingimage/internal/a0;->b(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v3

    neg-int v3, v3

    invoke-static {v6, v3}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v6

    :goto_7
    const/16 v3, -0x10e

    if-eq v5, v3, :cond_17

    if-eq v5, v8, :cond_16

    const/16 v3, -0x5a

    if-eq v5, v3, :cond_15

    if-eqz v5, :cond_14

    const/16 v3, 0x5a

    if-eq v5, v3, :cond_17

    const/16 v3, 0xb4

    if-eq v5, v3, :cond_16

    const/16 v3, 0x10e

    if-eq v5, v3, :cond_15

    const/16 v3, 0x168

    if-ne v5, v3, :cond_13

    goto :goto_8

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    :goto_8
    invoke-virtual {v1}, Landroidx/compose/ui/unit/o;->a()J

    move-result-wide v3

    goto :goto_9

    :cond_15
    invoke-virtual {v1}, Landroidx/compose/ui/unit/o;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v1

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v3

    goto :goto_9

    :cond_16
    invoke-virtual {v1}, Landroidx/compose/ui/unit/o;->a()J

    move-result-wide v3

    goto :goto_9

    :cond_17
    invoke-virtual {v1}, Landroidx/compose/ui/unit/o;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v1

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v3

    :goto_9
    invoke-static {v6, v7, v3, v4}, Landroidx/compose/ui/unit/p;->a(JJ)Landroidx/compose/ui/unit/o;

    move-result-object v1

    :goto_a
    new-instance v3, Lme/saket/telephoto/subsamplingimage/internal/a$e;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lme/saket/telephoto/subsamplingimage/internal/a$e;-><init>(Lme/saket/telephoto/subsamplingimage/internal/a;Landroidx/compose/ui/unit/o;Landroid/graphics/BitmapFactory$Options;Lkotlin/coroutines/d;)V

    iput-object v0, v10, Lme/saket/telephoto/subsamplingimage/internal/a$d;->n:Lme/saket/telephoto/subsamplingimage/internal/a;

    const/4 v1, 0x1

    iput v1, v10, Lme/saket/telephoto/subsamplingimage/internal/a$d;->q:I

    iget-object v1, v0, Lme/saket/telephoto/subsamplingimage/internal/a;->e:Lkotlinx/coroutines/f0;

    invoke-static {v10, v1, v3}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v16

    if-ne v2, v1, :cond_18

    return-object v1

    :cond_18
    move-object v1, v0

    :goto_b
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_19

    new-instance v3, Lme/saket/telephoto/subsamplingimage/internal/z;

    iget-object v1, v1, Lme/saket/telephoto/subsamplingimage/internal/a;->d:Lme/saket/telephoto/subsamplingimage/internal/e;

    iget-object v1, v1, Lme/saket/telephoto/subsamplingimage/internal/e;->a:Lme/saket/telephoto/subsamplingimage/internal/e$b;

    invoke-direct {v3, v2, v1}, Lme/saket/telephoto/subsamplingimage/internal/z;-><init>(Landroid/graphics/Bitmap;Lme/saket/telephoto/subsamplingimage/internal/e$b;)V

    return-object v3

    :cond_19
    new-instance v2, Ljava/lang/IllegalStateException;

    iget-object v1, v1, Lme/saket/telephoto/subsamplingimage/internal/a;->a:Lme/saket/telephoto/subsamplingimage/m;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BitmapRegionDecoder returned a null bitmap. Image format may not be supported: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b()J
    .locals 3

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/internal/a;->d:Lme/saket/telephoto/subsamplingimage/internal/e;

    iget-object v0, v0, Lme/saket/telephoto/subsamplingimage/internal/e;->a:Lme/saket/telephoto/subsamplingimage/internal/e$b;

    sget-object v1, Lme/saket/telephoto/subsamplingimage/internal/a$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/internal/a;->c:Landroid/graphics/BitmapRegionDecoder;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    move-result v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    move-result v0

    :goto_1
    invoke-static {v2, v0}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
