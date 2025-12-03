.class public final Landroidx/compose/ui/graphics/colorspace/h$b;
.super Landroidx/compose/ui/graphics/colorspace/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/colorspace/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final e:Landroidx/compose/ui/graphics/colorspace/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/ui/graphics/colorspace/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/colorspace/v;Landroidx/compose/ui/graphics/colorspace/v;I)V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, p2, v0}, Landroidx/compose/ui/graphics/colorspace/h;-><init>(Landroidx/compose/ui/graphics/colorspace/c;Landroidx/compose/ui/graphics/colorspace/c;Landroidx/compose/ui/graphics/colorspace/c;[F)V

    iput-object p1, p0, Landroidx/compose/ui/graphics/colorspace/h$b;->e:Landroidx/compose/ui/graphics/colorspace/v;

    iput-object p2, p0, Landroidx/compose/ui/graphics/colorspace/h$b;->f:Landroidx/compose/ui/graphics/colorspace/v;

    iget-object v0, p2, Landroidx/compose/ui/graphics/colorspace/v;->d:Landroidx/compose/ui/graphics/colorspace/x;

    iget-object v1, p1, Landroidx/compose/ui/graphics/colorspace/v;->d:Landroidx/compose/ui/graphics/colorspace/x;

    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/colorspace/d;->c(Landroidx/compose/ui/graphics/colorspace/x;Landroidx/compose/ui/graphics/colorspace/x;)Z

    move-result v0

    iget-object p1, p1, Landroidx/compose/ui/graphics/colorspace/v;->i:[F

    iget-object v2, p2, Landroidx/compose/ui/graphics/colorspace/v;->j:[F

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, Landroidx/compose/ui/graphics/colorspace/d;->f([F[F)[F

    move-result-object p1

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/colorspace/x;->a()[F

    move-result-object v0

    iget-object v3, p2, Landroidx/compose/ui/graphics/colorspace/v;->d:Landroidx/compose/ui/graphics/colorspace/x;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/colorspace/x;->a()[F

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/graphics/colorspace/k;->b:Landroidx/compose/ui/graphics/colorspace/x;

    invoke-static {v1, v5}, Landroidx/compose/ui/graphics/colorspace/d;->c(Landroidx/compose/ui/graphics/colorspace/x;Landroidx/compose/ui/graphics/colorspace/x;)Z

    move-result v1

    sget-object v6, Landroidx/compose/ui/graphics/colorspace/k;->e:[F

    sget-object v7, Landroidx/compose/ui/graphics/colorspace/a;->b:Landroidx/compose/ui/graphics/colorspace/a$a;

    const-string v8, "copyOf(this, size)"

    iget-object v7, v7, Landroidx/compose/ui/graphics/colorspace/a;->a:[F

    const/4 v9, 0x3

    if-nez v1, :cond_1

    sget-object v1, Landroidx/compose/ui/graphics/colorspace/a;->Companion:Landroidx/compose/ui/graphics/colorspace/a$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0, v1}, Landroidx/compose/ui/graphics/colorspace/d;->b([F[F[F)[F

    move-result-object v1

    invoke-static {v1, p1}, Landroidx/compose/ui/graphics/colorspace/d;->f([F[F)[F

    move-result-object p1

    :cond_1
    invoke-static {v3, v5}, Landroidx/compose/ui/graphics/colorspace/d;->c(Landroidx/compose/ui/graphics/colorspace/x;Landroidx/compose/ui/graphics/colorspace/x;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Landroidx/compose/ui/graphics/colorspace/a;->Companion:Landroidx/compose/ui/graphics/colorspace/a$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4, v1}, Landroidx/compose/ui/graphics/colorspace/d;->b([F[F[F)[F

    move-result-object v1

    iget-object p2, p2, Landroidx/compose/ui/graphics/colorspace/v;->i:[F

    invoke-static {v1, p2}, Landroidx/compose/ui/graphics/colorspace/d;->f([F[F)[F

    move-result-object p2

    invoke-static {p2}, Landroidx/compose/ui/graphics/colorspace/d;->e([F)[F

    move-result-object v2

    :cond_2
    sget-object p2, Landroidx/compose/ui/graphics/colorspace/n;->Companion:Landroidx/compose/ui/graphics/colorspace/n$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    const/4 v1, 0x0

    if-ne p3, v9, :cond_3

    move p3, p2

    goto :goto_0

    :cond_3
    move p3, v1

    :goto_0
    if-eqz p3, :cond_4

    new-array p3, v9, [F

    aget v3, v0, v1

    aget v5, v4, v1

    div-float/2addr v3, v5

    aput v3, p3, v1

    aget v1, v0, p2

    aget v3, v4, p2

    div-float/2addr v1, v3

    aput v1, p3, p2

    const/4 p2, 0x2

    aget v0, v0, p2

    aget v1, v4, p2

    div-float/2addr v0, v1

    aput v0, p3, p2

    invoke-static {p3, p1}, Landroidx/compose/ui/graphics/colorspace/d;->g([F[F)[F

    move-result-object p1

    :cond_4
    invoke-static {v2, p1}, Landroidx/compose/ui/graphics/colorspace/d;->f([F[F)[F

    move-result-object p1

    :goto_1
    iput-object p1, p0, Landroidx/compose/ui/graphics/colorspace/h$b;->g:[F

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 7

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/q1;->h(J)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/q1;->g(J)F

    move-result v1

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/q1;->e(J)F

    move-result v2

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/q1;->d(J)F

    move-result p1

    iget-object p2, p0, Landroidx/compose/ui/graphics/colorspace/h$b;->e:Landroidx/compose/ui/graphics/colorspace/v;

    iget-object v3, p2, Landroidx/compose/ui/graphics/colorspace/v;->p:Landroidx/compose/ui/graphics/colorspace/p;

    float-to-double v4, v0

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/colorspace/p;->i(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-double v3, v1

    iget-object p2, p2, Landroidx/compose/ui/graphics/colorspace/v;->p:Landroidx/compose/ui/graphics/colorspace/p;

    invoke-virtual {p2, v3, v4}, Landroidx/compose/ui/graphics/colorspace/p;->i(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-double v2, v2

    invoke-virtual {p2, v2, v3}, Landroidx/compose/ui/graphics/colorspace/p;->i(D)D

    move-result-wide v2

    double-to-float p2, v2

    iget-object v2, p0, Landroidx/compose/ui/graphics/colorspace/h$b;->g:[F

    const/4 v3, 0x0

    aget v3, v2, v3

    mul-float/2addr v3, v0

    const/4 v4, 0x3

    aget v4, v2, v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    const/4 v3, 0x6

    aget v3, v2, v3

    mul-float/2addr v3, p2

    add-float/2addr v3, v4

    const/4 v4, 0x1

    aget v4, v2, v4

    mul-float/2addr v4, v0

    const/4 v5, 0x4

    aget v5, v2, v5

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    const/4 v4, 0x7

    aget v4, v2, v4

    mul-float/2addr v4, p2

    add-float/2addr v4, v5

    const/4 v5, 0x2

    aget v5, v2, v5

    mul-float/2addr v5, v0

    const/4 v0, 0x5

    aget v0, v2, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v5

    const/16 v1, 0x8

    aget v1, v2, v1

    mul-float/2addr v1, p2

    add-float/2addr v1, v0

    iget-object p2, p0, Landroidx/compose/ui/graphics/colorspace/h$b;->f:Landroidx/compose/ui/graphics/colorspace/v;

    iget-object v0, p2, Landroidx/compose/ui/graphics/colorspace/v;->m:Landroidx/compose/ui/graphics/colorspace/o;

    float-to-double v2, v3

    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/colorspace/o;->i(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-double v2, v4

    iget-object v4, p2, Landroidx/compose/ui/graphics/colorspace/v;->m:Landroidx/compose/ui/graphics/colorspace/o;

    invoke-virtual {v4, v2, v3}, Landroidx/compose/ui/graphics/colorspace/o;->i(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-double v5, v1

    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/colorspace/o;->i(D)D

    move-result-wide v3

    double-to-float v1, v3

    invoke-static {v0, v2, v1, p1, p2}, Landroidx/compose/ui/graphics/s1;->a(FFFFLandroidx/compose/ui/graphics/colorspace/c;)J

    move-result-wide p1

    return-wide p1
.end method
