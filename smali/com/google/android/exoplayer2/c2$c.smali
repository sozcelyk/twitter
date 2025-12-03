.class public final Lcom/google/android/exoplayer2/c2$c;
.super Lcom/google/android/exoplayer2/c2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final e:Lcom/google/common/collect/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/w<",
            "Lcom/google/android/exoplayer2/c2$d;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/common/collect/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/w<",
            "Lcom/google/android/exoplayer2/c2$b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:[I

.field public final h:[I


# direct methods
.method public constructor <init>(Lcom/google/common/collect/q0;Lcom/google/common/collect/q0;[I)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/exoplayer2/c2;-><init>()V

    iget v0, p1, Lcom/google/common/collect/q0;->d:I

    array-length v1, p3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/c2$c;->e:Lcom/google/common/collect/w;

    iput-object p2, p0, Lcom/google/android/exoplayer2/c2$c;->f:Lcom/google/common/collect/w;

    iput-object p3, p0, Lcom/google/android/exoplayer2/c2$c;->g:[I

    array-length p1, p3

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/exoplayer2/c2$c;->h:[I

    :goto_1
    array-length p1, p3

    if-ge v2, p1, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/c2$c;->h:[I

    aget p2, p3, v2

    aput v2, p1, p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Z)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/c2$c;->g:[I

    aget v0, p1, v0

    :cond_1
    return v0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final d(Z)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/c2$c;->q()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lcom/google/android/exoplayer2/c2$c;->g:[I

    aget p1, v0, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/c2$c;->q()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    return p1
.end method

.method public final f(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/android/exoplayer2/c2$c;->d(Z)I

    move-result v1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    invoke-virtual {p0, p3}, Lcom/google/android/exoplayer2/c2$c;->b(Z)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    return p1

    :cond_2
    if-eqz p3, :cond_3

    iget-object p2, p0, Lcom/google/android/exoplayer2/c2$c;->h:[I

    aget p1, p2, p1

    add-int/2addr p1, v0

    iget-object p2, p0, Lcom/google/android/exoplayer2/c2$c;->g:[I

    aget p1, p2, p1

    goto :goto_1

    :cond_3
    add-int/2addr p1, v0

    :goto_1
    return p1
.end method

.method public final h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;
    .locals 10

    iget-object p3, p0, Lcom/google/android/exoplayer2/c2$c;->f:Lcom/google/common/collect/w;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/c2$b;

    iget-object v1, p1, Lcom/google/android/exoplayer2/c2$b;->a:Ljava/lang/Object;

    iget-object v2, p1, Lcom/google/android/exoplayer2/c2$b;->b:Ljava/lang/Object;

    iget v3, p1, Lcom/google/android/exoplayer2/c2$b;->c:I

    iget-wide v4, p1, Lcom/google/android/exoplayer2/c2$b;->d:J

    iget-wide v6, p1, Lcom/google/android/exoplayer2/c2$b;->e:J

    invoke-static {p1}, Lcom/google/android/exoplayer2/c2$b;->a(Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/source/ads/b;

    move-result-object v8

    iget-boolean v9, p1, Lcom/google/android/exoplayer2/c2$b;->f:Z

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/exoplayer2/c2$b;->k(Ljava/lang/Object;Ljava/lang/Object;IJJLcom/google/android/exoplayer2/source/ads/b;Z)V

    return-object p2
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/c2$c;->f:Lcom/google/common/collect/w;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final m(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/android/exoplayer2/c2$c;->b(Z)I

    move-result v1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    invoke-virtual {p0, p3}, Lcom/google/android/exoplayer2/c2$c;->d(Z)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    return p1

    :cond_2
    if-eqz p3, :cond_3

    iget-object p2, p0, Lcom/google/android/exoplayer2/c2$c;->h:[I

    aget p1, p2, p1

    sub-int/2addr p1, v0

    iget-object p2, p0, Lcom/google/android/exoplayer2/c2$c;->g:[I

    aget p1, p2, p1

    goto :goto_1

    :cond_3
    sub-int/2addr p1, v0

    :goto_1
    return p1
.end method

.method public final n(I)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final p(ILcom/google/android/exoplayer2/c2$d;J)Lcom/google/android/exoplayer2/c2$d;
    .locals 22

    move-object/from16 v15, p2

    move-object/from16 v0, p2

    move-object/from16 v13, p0

    iget-object v1, v13, Lcom/google/android/exoplayer2/c2$c;->e:Lcom/google/common/collect/w;

    move/from16 v2, p1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/google/android/exoplayer2/c2$d;

    iget-object v1, v14, Lcom/google/android/exoplayer2/c2$d;->a:Ljava/lang/Object;

    iget-object v2, v14, Lcom/google/android/exoplayer2/c2$d;->c:Lcom/google/android/exoplayer2/u0;

    iget-object v3, v14, Lcom/google/android/exoplayer2/c2$d;->d:Ljava/lang/Object;

    iget-wide v4, v14, Lcom/google/android/exoplayer2/c2$d;->e:J

    iget-wide v6, v14, Lcom/google/android/exoplayer2/c2$d;->f:J

    iget-wide v8, v14, Lcom/google/android/exoplayer2/c2$d;->g:J

    iget-boolean v10, v14, Lcom/google/android/exoplayer2/c2$d;->h:Z

    iget-boolean v11, v14, Lcom/google/android/exoplayer2/c2$d;->i:Z

    iget-object v12, v14, Lcom/google/android/exoplayer2/c2$d;->k:Lcom/google/android/exoplayer2/u0$f;

    move-object/from16 p3, v0

    move-object/from16 p1, v1

    iget-wide v0, v14, Lcom/google/android/exoplayer2/c2$d;->m:J

    move-object/from16 p4, v2

    move-object v2, v14

    move-wide v13, v0

    iget-wide v0, v2, Lcom/google/android/exoplayer2/c2$d;->n:J

    move-wide v15, v0

    iget v0, v2, Lcom/google/android/exoplayer2/c2$d;->o:I

    move/from16 v17, v0

    iget v0, v2, Lcom/google/android/exoplayer2/c2$d;->p:I

    move/from16 v18, v0

    iget-wide v0, v2, Lcom/google/android/exoplayer2/c2$d;->q:J

    move-wide/from16 v19, v0

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    move-object/from16 v21, v2

    move-object/from16 v2, p4

    invoke-virtual/range {v0 .. v20}, Lcom/google/android/exoplayer2/c2$d;->b(Ljava/lang/Object;Lcom/google/android/exoplayer2/u0;Ljava/lang/Object;JJJZZLcom/google/android/exoplayer2/u0$f;JJIIJ)V

    move-object/from16 v1, v21

    iget-boolean v0, v1, Lcom/google/android/exoplayer2/c2$d;->l:Z

    move-object/from16 v1, p2

    iput-boolean v0, v1, Lcom/google/android/exoplayer2/c2$d;->l:Z

    return-object v1
.end method

.method public final q()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/c2$c;->e:Lcom/google/common/collect/w;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method
