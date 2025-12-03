.class public final Lcom/google/android/gms/internal/measurement/l8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/t8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/measurement/t8<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/g8;

.field public final b:Lcom/google/android/gms/internal/measurement/e9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/e9;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Lcom/google/android/gms/internal/measurement/u6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/u6<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/g8;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/v8;->a:Lcom/google/android/gms/internal/measurement/e9;

    sget-object v1, Landroidx/compose/foundation/contextmenu/i;->a:Lcom/google/android/gms/internal/measurement/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/l8;->b:Lcom/google/android/gms/internal/measurement/e9;

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/f7$d;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/l8;->c:Z

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/l8;->d:Lcom/google/android/gms/internal/measurement/u6;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/l8;->a:Lcom/google/android/gms/internal/measurement/g8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l8;->b:Lcom/google/android/gms/internal/measurement/e9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/f7;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/f7;->zzb:Lcom/google/android/gms/internal/measurement/c9;

    iget v1, v0, Lcom/google/android/gms/internal/measurement/c9;->d:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    move v1, v3

    move v2, v1

    :goto_0
    iget v4, v0, Lcom/google/android/gms/internal/measurement/c9;->a:I

    if-ge v2, v4, :cond_1

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/c9;->b:[I

    aget v4, v4, v2

    const/4 v5, 0x3

    ushr-int/2addr v4, v5

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/c9;->c:[Ljava/lang/Object;

    aget-object v6, v6, v2

    check-cast v6, Lcom/google/android/gms/internal/measurement/m6;

    const/16 v7, 0x8

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/zzit;->P(I)I

    move-result v7

    shl-int/lit8 v7, v7, 0x1

    const/4 v8, 0x2

    invoke-static {v8, v4}, Lcom/google/android/gms/internal/measurement/zzit;->Q(II)I

    move-result v4

    add-int/2addr v4, v7

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/zzit;->z(ILcom/google/android/gms/internal/measurement/m6;)I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v1, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput v1, v0, Lcom/google/android/gms/internal/measurement/c9;->d:I

    :goto_1
    add-int/2addr v1, v3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/l8;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l8;->d:Lcom/google/android/gms/internal/measurement/u6;

    check-cast v0, Lcom/google/android/gms/internal/measurement/w6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/measurement/f7$d;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f7$d;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    move v0, v3

    :goto_2
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/y6;->a:Lcom/google/android/gms/internal/measurement/u8;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u8;->a()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/u8;->d(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/y6;->d(Ljava/util/Map$Entry;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u8;->f()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/y6;->d(Ljava/util/Map$Entry;)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_3

    :cond_3
    add-int/2addr v1, v0

    :cond_4
    return v1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l8;->b:Lcom/google/android/gms/internal/measurement/e9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/e9;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l8;->d:Lcom/google/android/gms/internal/measurement/u6;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/u6;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l8;->d:Lcom/google/android/gms/internal/measurement/u6;

    check-cast v0, Lcom/google/android/gms/internal/measurement/w6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/measurement/f7$d;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f7$d;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/y6;->l()Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l8;->b:Lcom/google/android/gms/internal/measurement/e9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/f7;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/f7;->zzb:Lcom/google/android/gms/internal/measurement/c9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c9;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/l8;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/l8;->d:Lcom/google/android/gms/internal/measurement/u6;

    check-cast v1, Lcom/google/android/gms/internal/measurement/w6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/measurement/f7$d;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f7$d;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/y6;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final e(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/g6;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lcom/google/android/gms/internal/measurement/g6;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/measurement/f7;

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/f7;->zzb:Lcom/google/android/gms/internal/measurement/c9;

    sget-object v3, Lcom/google/android/gms/internal/measurement/c9;->f:Lcom/google/android/gms/internal/measurement/c9;

    if-ne v2, v3, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/measurement/c9;

    invoke-direct {v2}, Lcom/google/android/gms/internal/measurement/c9;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/internal/measurement/f7;->zzb:Lcom/google/android/gms/internal/measurement/c9;

    :cond_0
    move-object v10, v2

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/measurement/f7$d;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f7$d;->y()Lcom/google/android/gms/internal/measurement/y6;

    move/from16 v1, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v8, :cond_a

    invoke-static {v7, v1, v9}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v3

    iget v1, v9, Lcom/google/android/gms/internal/measurement/g6;->a:I

    const/4 v4, 0x2

    const/16 v5, 0xb

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/l8;->a:Lcom/google/android/gms/internal/measurement/g8;

    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/l8;->d:Lcom/google/android/gms/internal/measurement/u6;

    iget-object v13, v9, Lcom/google/android/gms/internal/measurement/g6;->d:Lcom/google/android/gms/internal/measurement/t6;

    if-eq v1, v5, :cond_3

    and-int/lit8 v5, v1, 0x7

    if-ne v5, v4, :cond_2

    ushr-int/lit8 v2, v1, 0x3

    check-cast v12, Lcom/google/android/gms/internal/measurement/w6;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v2, v6}, Lcom/google/android/gms/internal/measurement/t6;->a(ILcom/google/android/gms/internal/measurement/g8;)Lcom/google/android/gms/internal/measurement/f7$f;

    move-result-object v12

    if-nez v12, :cond_1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object v5, v10

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/h6;->d(I[BIILcom/google/android/gms/internal/measurement/c9;Lcom/google/android/gms/internal/measurement/g6;)I

    move-result v1

    move-object v2, v12

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/measurement/r8;->c:Lcom/google/android/gms/internal/measurement/r8;

    new-instance v1, Ljava/lang/NoSuchMethodError;

    invoke-direct {v1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v1

    :cond_2
    invoke-static {v1, v7, v3, v8, v9}, Lcom/google/android/gms/internal/measurement/h6;->b(I[BIILcom/google/android/gms/internal/measurement/g6;)I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v3, v8, :cond_8

    invoke-static {v7, v3, v9}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v3

    iget v14, v9, Lcom/google/android/gms/internal/measurement/g6;->a:I

    ushr-int/lit8 v15, v14, 0x3

    and-int/lit8 v11, v14, 0x7

    if-eq v15, v4, :cond_6

    const/4 v4, 0x3

    if-eq v15, v4, :cond_4

    goto :goto_2

    :cond_4
    if-nez v2, :cond_5

    const/4 v4, 0x2

    if-ne v11, v4, :cond_7

    invoke-static {v7, v3, v9}, Lcom/google/android/gms/internal/measurement/h6;->k([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v3

    iget-object v4, v9, Lcom/google/android/gms/internal/measurement/g6;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/measurement/m6;

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/measurement/r8;->c:Lcom/google/android/gms/internal/measurement/r8;

    new-instance v1, Ljava/lang/NoSuchMethodError;

    invoke-direct {v1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v1

    :cond_6
    if-nez v11, :cond_7

    invoke-static {v7, v3, v9}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v1

    iget v2, v9, Lcom/google/android/gms/internal/measurement/g6;->a:I

    move-object v3, v12

    check-cast v3, Lcom/google/android/gms/internal/measurement/w6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v2, v6}, Lcom/google/android/gms/internal/measurement/t6;->a(ILcom/google/android/gms/internal/measurement/g8;)Lcom/google/android/gms/internal/measurement/f7$f;

    move-result-object v3

    move-object/from16 v16, v3

    move v3, v1

    move v1, v2

    move-object/from16 v2, v16

    goto :goto_3

    :cond_7
    :goto_2
    const/16 v4, 0xc

    if-eq v14, v4, :cond_8

    invoke-static {v14, v7, v3, v8, v9}, Lcom/google/android/gms/internal/measurement/h6;->b(I[BIILcom/google/android/gms/internal/measurement/g6;)I

    move-result v3

    :goto_3
    const/4 v4, 0x2

    goto :goto_1

    :cond_8
    if-eqz v5, :cond_9

    shl-int/lit8 v1, v1, 0x3

    const/4 v4, 0x2

    or-int/2addr v1, v4

    invoke-virtual {v10, v1, v5}, Lcom/google/android/gms/internal/measurement/c9;->c(ILjava/lang/Object;)V

    :cond_9
    move v1, v3

    goto/16 :goto_0

    :cond_a
    if-ne v1, v8, :cond_b

    return-void

    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->c()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v1

    throw v1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l8;->b:Lcom/google/android/gms/internal/measurement/e9;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/v8;->i(Lcom/google/android/gms/internal/measurement/e9;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/l8;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l8;->d:Lcom/google/android/gms/internal/measurement/u6;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/v8;->h(Lcom/google/android/gms/internal/measurement/u6;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/s6;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l8;->d:Lcom/google/android/gms/internal/measurement/u6;

    check-cast v0, Lcom/google/android/gms/internal/measurement/w6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/f7$d;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/f7$d;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/y6;->j()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/a7;

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/a7;->zzc()Lcom/google/android/gms/internal/measurement/p9;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/measurement/p9;->zzi:Lcom/google/android/gms/internal/measurement/p9;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/a7;->b()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/a7;->c()Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v3, v1, Lcom/google/android/gms/internal/measurement/p7;

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/a7;->zza()I

    move-result v2

    check-cast v1, Lcom/google/android/gms/internal/measurement/p7;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/p7;->a:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/q7;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/u7;->b()Lcom/google/android/gms/internal/measurement/m6;

    move-result-object v1

    invoke-virtual {p2, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->g(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/a7;->zza()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->g(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l8;->b:Lcom/google/android/gms/internal/measurement/e9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/measurement/f7;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f7;->zzb:Lcom/google/android/gms/internal/measurement/c9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_1
    iget v1, p1, Lcom/google/android/gms/internal/measurement/c9;->a:I

    if-ge v0, v1, :cond_3

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/c9;->b:[I

    aget v1, v1, v0

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/c9;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/measurement/s6;->g(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l8;->b:Lcom/google/android/gms/internal/measurement/e9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/measurement/f7;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/f7;->zzb:Lcom/google/android/gms/internal/measurement/c9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/measurement/f7;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/f7;->zzb:Lcom/google/android/gms/internal/measurement/c9;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/c9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/l8;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l8;->d:Lcom/google/android/gms/internal/measurement/u6;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/w6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/measurement/f7$d;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f7$d;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    check-cast v0, Lcom/google/android/gms/internal/measurement/w6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/android/gms/internal/measurement/f7$d;

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/f7$d;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/y6;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final zza()Lcom/google/android/gms/internal/measurement/f7;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l8;->a:Lcom/google/android/gms/internal/measurement/g8;

    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/f7;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/measurement/f7;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f7;->p(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/f7;

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/g8;->e()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f7$b;->j()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v0

    return-object v0
.end method
