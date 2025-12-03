.class public final Lcom/twitter/util/math/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/util/math/k$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/util/math/k$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/util/math/k$a;

    invoke-direct {v0}, Lcom/twitter/util/math/k$a;-><init>()V

    sput-object v0, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    new-instance v0, Lcom/twitter/util/math/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/twitter/util/math/k;-><init>(II)V

    sput-object v0, Lcom/twitter/util/math/k;->c:Lcom/twitter/util/math/k;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/twitter/util/math/k;->a:I

    iput p2, p0, Lcom/twitter/util/math/k;->b:I

    return-void
.end method

.method public static final c(FF)Lcom/twitter/util/math/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-int p0, p0

    float-to-int p1, p1

    invoke-static {p0, p1}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object p0

    return-object p0
.end method

.method public static final d(I)Lcom/twitter/util/math/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p0}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object p0

    return-object p0
.end method

.method public static final e(II)Lcom/twitter/util/math/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/twitter/util/math/k;)Z
    .locals 2
    .param p1    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/twitter/util/math/k;->a:I

    iget v1, p1, Lcom/twitter/util/math/k;->a:I

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/twitter/util/math/k;->b:I

    iget p1, p1, Lcom/twitter/util/math/k;->b:I

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(F)Lcom/twitter/util/math/k;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/util/math/k;->f()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-nez v2, :cond_5

    cmpg-float v1, v0, v1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-nez v1, :cond_5

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    if-gez v0, :cond_4

    sget-object v0, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    iget v1, p0, Lcom/twitter/util/math/k;->b:I

    int-to-float v2, v1

    mul-float/2addr v2, p1

    float-to-int p1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object p1

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    iget v1, p0, Lcom/twitter/util/math/k;->a:I

    int-to-float v2, v1

    div-float/2addr v2, p1

    float-to-int p1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object p1

    goto :goto_4

    :cond_5
    :goto_3
    move-object p1, p0

    :goto_4
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/twitter/util/math/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/util/math/k;

    iget v1, p1, Lcom/twitter/util/math/k;->a:I

    iget v3, p0, Lcom/twitter/util/math/k;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/twitter/util/math/k;->b:I

    iget p1, p1, Lcom/twitter/util/math/k;->b:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()F
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/util/math/k;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/twitter/util/math/k;->a:I

    int-to-float v0, v0

    iget v1, p0, Lcom/twitter/util/math/k;->b:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 1

    iget v0, p0, Lcom/twitter/util/math/k;->a:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/twitter/util/math/k;->b:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final h(I)Lcom/twitter/util/math/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_0

    const/16 v0, 0x10e

    if-eq p1, v0, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/twitter/util/math/k;->b:I

    iget v0, p0, Lcom/twitter/util/math/k;->a:I

    invoke-static {p1, v0}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/twitter/util/math/k;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/util/math/k;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(FF)Lcom/twitter/util/math/k;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    sget-object p1, Lcom/twitter/util/math/k;->c:Lcom/twitter/util/math/k;

    goto :goto_4

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    if-eqz v1, :cond_5

    cmpg-float v0, p2, v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    if-eqz v2, :cond_5

    move-object p1, p0

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    iget v1, p0, Lcom/twitter/util/math/k;->a:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    iget p1, p0, Lcom/twitter/util/math/k;->b:I

    int-to-float p1, p1

    mul-float/2addr p1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-int p2, v1

    float-to-int p1, p1

    invoke-static {p2, p1}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object p1

    :goto_4
    return-object p1
.end method

.method public final j(Lcom/twitter/util/math/k;)Lcom/twitter/util/math/k;
    .locals 3
    .param p1    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "maxSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/twitter/util/math/k;->a:I

    int-to-float v0, v0

    iget v1, p0, Lcom/twitter/util/math/k;->a:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget p1, p1, Lcom/twitter/util/math/k;->b:I

    int-to-float p1, p1

    iget v2, p0, Lcom/twitter/util/math/k;->b:I

    int-to-float v2, v2

    div-float/2addr p1, v2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sget-object v0, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    mul-float/2addr v1, p1

    float-to-int v1, v1

    mul-float/2addr v2, p1

    float-to-int p1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lcom/twitter/util/math/k;)Lcom/twitter/util/math/k;
    .locals 1
    .param p1    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "maxSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/util/math/k;->f()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/twitter/util/math/k;->b(F)Lcom/twitter/util/math/k;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/twitter/util/math/k;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/util/math/k;->b:I

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Landroidx/camera/core/j;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
