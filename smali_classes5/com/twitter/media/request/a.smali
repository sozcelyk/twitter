.class public final Lcom/twitter/media/request/a;
.super Lcom/twitter/media/request/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/request/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/media/request/l<",
        "Lcom/twitter/media/request/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Lcom/twitter/media/model/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final D:Lcom/twitter/media/request/process/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public E:Lcom/twitter/media/request/l$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/media/request/l$b<",
            "Lcom/twitter/media/request/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Lcom/twitter/media/request/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/media/model/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Z

.field public final o:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/media/decoder/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/util/math/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final s:Z

.field public final t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final u:Lcom/twitter/media/request/transform/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final v:I

.field public final w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Landroid/graphics/Bitmap$Config;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:I

.field public final z:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/request/a$a;)V
    .locals 5
    .param p1    # Lcom/twitter/media/request/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/media/request/l;-><init>(Lcom/twitter/media/request/l$a;)V

    iget-object v0, p1, Lcom/twitter/media/request/a$a;->m:Lcom/twitter/util/math/k;

    iput-object v0, p0, Lcom/twitter/media/request/a;->o:Lcom/twitter/util/math/k;

    iget-object v1, p1, Lcom/twitter/media/request/a$a;->n:Lcom/twitter/util/math/k;

    iput-object v1, p0, Lcom/twitter/media/request/a;->p:Lcom/twitter/util/math/k;

    iget-boolean v2, p1, Lcom/twitter/media/request/a$a;->o:Z

    iput-boolean v2, p0, Lcom/twitter/media/request/a;->n:Z

    iget-boolean v2, p1, Lcom/twitter/media/request/a$a;->D:Z

    if-nez v2, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "android_unified_image_variants_capped_scale"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->e(Ljava/lang/String;F)F

    move-result v2

    cmpl-float v3, v2, v4

    if-lez v3, :cond_0

    sget v3, Lcom/twitter/util/r;->a:F

    cmpg-float v4, v2, v3

    if-gez v4, :cond_0

    div-float/2addr v2, v3

    invoke-virtual {v0, v2, v2}, Lcom/twitter/util/math/k;->i(FF)Lcom/twitter/util/math/k;

    move-result-object v0

    :cond_0
    iget-object v2, p1, Lcom/twitter/media/request/a$a;->l:Lcom/twitter/media/request/s;

    iget-object v3, p1, Lcom/twitter/media/request/l$a;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v4, Lcom/twitter/media/request/q;

    invoke-direct {v4, v3}, Lcom/twitter/media/request/q;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v4, v1, v0}, Lcom/twitter/media/request/s;->a(Lcom/twitter/media/request/q;Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;)Lcom/twitter/media/request/t;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/media/request/a;->l:Lcom/twitter/media/request/t;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/twitter/media/request/t$a;

    invoke-direct {v0, v3}, Lcom/twitter/media/request/t$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/request/t;

    iput-object v0, p0, Lcom/twitter/media/request/a;->l:Lcom/twitter/media/request/t;

    :goto_0
    iget-object v0, p1, Lcom/twitter/media/request/a$a;->k:Lcom/twitter/media/model/i;

    iput-object v0, p0, Lcom/twitter/media/request/a;->m:Lcom/twitter/media/model/i;

    iget-object v0, p1, Lcom/twitter/media/request/a$a;->p:Lcom/twitter/media/decoder/d$a;

    iput-object v0, p0, Lcom/twitter/media/request/a;->q:Lcom/twitter/media/decoder/d$a;

    iget-object v0, p1, Lcom/twitter/media/request/a$a;->q:Lcom/twitter/util/math/i;

    iput-object v0, p0, Lcom/twitter/media/request/a;->r:Lcom/twitter/util/math/i;

    iget-boolean v0, p1, Lcom/twitter/media/request/a$a;->s:Z

    iput-boolean v0, p0, Lcom/twitter/media/request/a;->s:Z

    iget-object v0, p1, Lcom/twitter/media/request/a$a;->v:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/media/request/a;->t:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/media/request/a$a;->t:Lcom/twitter/media/request/transform/d;

    iput-object v0, p0, Lcom/twitter/media/request/a;->u:Lcom/twitter/media/request/transform/d;

    iget v0, p1, Lcom/twitter/media/request/a$a;->r:I

    iput v0, p0, Lcom/twitter/media/request/a;->v:I

    iget-object v0, p1, Lcom/twitter/media/request/a$a;->u:Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/twitter/util/android/q;->get()Lcom/twitter/util/android/q;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/android/q;->b()I

    move-result v0

    const/16 v1, 0x7dd

    if-ge v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/twitter/media/request/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/media/model/d;->f(Landroid/net/Uri;)Lcom/twitter/media/model/d;

    move-result-object v0

    sget-object v1, Lcom/twitter/media/model/d;->JPEG:Lcom/twitter/media/model/d;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_2
    iput-object v0, p0, Lcom/twitter/media/request/a;->x:Landroid/graphics/Bitmap$Config;

    iget v0, p1, Lcom/twitter/media/request/a$a;->x:I

    iput v0, p0, Lcom/twitter/media/request/a;->y:I

    iget-object v0, p1, Lcom/twitter/media/request/a$a;->y:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/twitter/media/request/a;->z:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/twitter/media/request/a;->e(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/media/request/a;->w:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/media/request/a$a;->w:Lcom/twitter/media/model/m;

    iput-object v0, p0, Lcom/twitter/media/request/a;->C:Lcom/twitter/media/model/m;

    iget-boolean v0, p1, Lcom/twitter/media/request/a$a;->z:Z

    iput-boolean v0, p0, Lcom/twitter/media/request/a;->A:Z

    iget-object v0, p1, Lcom/twitter/media/request/a$a;->A:Lcom/twitter/media/request/process/a;

    iput-object v0, p0, Lcom/twitter/media/request/a;->D:Lcom/twitter/media/request/process/a;

    iget-object v0, p1, Lcom/twitter/media/request/a$a;->B:Lcom/twitter/media/request/l$b;

    iput-object v0, p0, Lcom/twitter/media/request/a;->E:Lcom/twitter/media/request/l$b;

    iget-boolean p1, p1, Lcom/twitter/media/request/a$a;->C:Z

    iput-boolean p1, p0, Lcom/twitter/media/request/a;->B:Z

    return-void
.end method

.method public static f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/util/math/k;->c:Lcom/twitter/util/math/k;

    invoke-static {p0, v0}, Lcom/twitter/media/request/a;->g(Ljava/lang/String;Lcom/twitter/util/math/k;)Lcom/twitter/media/request/a$a;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;Lcom/twitter/util/math/k;)Lcom/twitter/media/request/a$a;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/request/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/twitter/media/request/a$a;->m:Lcom/twitter/util/math/k;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/twitter/media/request/l;)Z
    .locals 1
    .param p1    # Lcom/twitter/media/request/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Lcom/twitter/media/request/l;->a(Lcom/twitter/media/request/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/media/request/a;

    iget-object p1, p1, Lcom/twitter/media/request/a;->D:Lcom/twitter/media/request/process/a;

    iget-object v0, p0, Lcom/twitter/media/request/a;->D:Lcom/twitter/media/request/process/a;

    invoke-static {v0, p1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/request/a;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroid/content/Context;)Ljava/io/File;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/request/a;->m:Lcom/twitter/media/model/i;

    if-eqz v0, :cond_0

    iget-object p1, v0, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/twitter/media/request/l;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/request/a;->l:Lcom/twitter/media/request/t;

    iget-object v0, v0, Lcom/twitter/media/request/t;->d:Lcom/twitter/media/request/r;

    invoke-interface {v0}, Lcom/twitter/media/request/r;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(Z)Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/twitter/media/request/l;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/twitter/media/request/a;->o:Lcom/twitter/util/math/k;

    iget v3, v2, Lcom/twitter/util/math/k;->a:I

    const/16 v4, 0x24

    invoke-static {v3, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, v2, Lcom/twitter/util/math/k;->b:I

    invoke-static {v2, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/twitter/media/decoder/d$a;->FIT_INSIDE:Lcom/twitter/media/decoder/d$a;

    iget-object v3, p0, Lcom/twitter/media/request/a;->q:Lcom/twitter/media/decoder/d$a;

    if-eq v3, v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v2, p0, Lcom/twitter/media/request/a;->r:Lcom/twitter/util/math/i;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/twitter/util/math/i;->e()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v5, v2, Lcom/twitter/util/math/i;->a:F

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {v5, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    iget v6, v2, Lcom/twitter/util/math/i;->b:F

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-static {v6, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    iget v7, v2, Lcom/twitter/util/math/i;->c:F

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    invoke-static {v7, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v7

    iget v2, v2, Lcom/twitter/util/math/i;->d:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {v2, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v6, v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "[%s,%s,%s,%s]"

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/twitter/media/request/a;->u:Lcom/twitter/media/request/transform/d;

    if-eqz p1, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/twitter/media/request/transform/d;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget p1, p0, Lcom/twitter/media/request/a;->v:I

    if-eqz p1, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v2, p0, Lcom/twitter/media/request/a;->x:Landroid/graphics/Bitmap$Config;

    if-eq v2, p1, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4
    iget p1, p0, Lcom/twitter/media/request/a;->y:I

    if-lez p1, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    iget-object p1, p0, Lcom/twitter/media/request/a;->z:Ljava/lang/Integer;

    if-eqz p1, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
