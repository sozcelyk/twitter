.class public final Lcom/google/android/gms/internal/ads/z3;
.super Lcom/google/android/gms/internal/ads/c4;
.source "SourceFile"


# static fields
.field public static final e:[I


# instance fields
.field public b:Z

.field public c:Z

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x5622

    const v1, 0xac44

    const/16 v2, 0x1588

    const/16 v3, 0x2b11

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/z3;->e:[I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/qc2;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzagf;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/z3;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/z3;->d:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c4;->a:Lcom/google/android/gms/internal/ads/d3;

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    shr-int/2addr p1, v3

    sget-object v0, Lcom/google/android/gms/internal/ads/z3;->e:[I

    and-int/lit8 p1, p1, 0x3

    aget p1, v0, p1

    new-instance v0, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    const-string v3, "audio/mpeg"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iput v1, v0, Lcom/google/android/gms/internal/ads/i8;->y:I

    iput p1, v0, Lcom/google/android/gms/internal/ads/i8;->z:I

    new-instance p1, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/z3;->c:Z

    goto :goto_2

    :cond_0
    const/4 p1, 0x7

    if-eq v0, p1, :cond_3

    const/16 v3, 0x8

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0xa

    if-ne v0, p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzagf;

    const-string v1, "Audio format not supported: "

    invoke-static {v1, v0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzagf;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    new-instance v3, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    if-ne v0, p1, :cond_4

    const-string p1, "audio/g711-alaw"

    goto :goto_1

    :cond_4
    const-string p1, "audio/g711-mlaw"

    :goto_1
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iput v1, v3, Lcom/google/android/gms/internal/ads/i8;->y:I

    const/16 p1, 0x1f40

    iput p1, v3, Lcom/google/android/gms/internal/ads/i8;->z:I

    new-instance p1, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {p1, v3}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/z3;->c:Z

    :goto_2
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/z3;->b:Z

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    :goto_3
    return v1
.end method

.method public final b(JLcom/google/android/gms/internal/ads/qc2;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzch;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/z3;->d:I

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c4;->a:Lcom/google/android/gms/internal/ads/d3;

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p3, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v1, p3, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int v8, v0, v1

    invoke-interface {v2, v8, p3}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/c4;->a:Lcom/google/android/gms/internal/ads/d3;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v5, p1

    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    return v3

    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/z3;->c:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p3, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget p2, p3, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr p1, p2

    new-array p2, p1, [B

    invoke-virtual {p3, v1, p2, p1}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    new-instance p3, Landroidx/media3/common/util/x;

    invoke-direct {p3, p1, p2}, Landroidx/media3/common/util/x;-><init>(I[B)V

    invoke-static {p3, v1}, Lcom/google/android/gms/internal/ads/f1;->a(Landroidx/media3/common/util/x;Z)Lcom/google/android/gms/internal/ads/e1;

    move-result-object p1

    new-instance p3, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/e1;->c:Ljava/lang/String;

    iput-object v0, p3, Lcom/google/android/gms/internal/ads/i8;->i:Ljava/lang/String;

    iget v0, p1, Lcom/google/android/gms/internal/ads/e1;->b:I

    iput v0, p3, Lcom/google/android/gms/internal/ads/i8;->y:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/e1;->a:I

    iput p1, p3, Lcom/google/android/gms/internal/ads/i8;->z:I

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p3, Lcom/google/android/gms/internal/ads/i8;->n:Ljava/util/List;

    new-instance p1, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/z3;->c:Z

    return v1

    :cond_2
    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/ads/z3;->d:I

    const/16 v5, 0xa

    if-ne v4, v5, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    iget v0, p3, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v1, p3, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int v8, v0, v1

    invoke-interface {v2, v8, p3}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/c4;->a:Lcom/google/android/gms/internal/ads/d3;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v5, p1

    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    return v3
.end method
