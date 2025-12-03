.class public final Lcom/google/android/gms/internal/ads/q7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c2;


# static fields
.field public static final F:[B

.field public static final G:Lcom/google/android/gms/internal/ads/ca;


# instance fields
.field public A:Z

.field public B:Lcom/google/android/gms/internal/ads/e2;

.field public C:[Lcom/google/android/gms/internal/ads/d3;

.field public D:[Lcom/google/android/gms/internal/ads/d3;

.field public E:Z

.field public final a:Ljava/util/List;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lcom/google/android/gms/internal/ads/qc2;

.field public final d:Lcom/google/android/gms/internal/ads/qc2;

.field public final e:Lcom/google/android/gms/internal/ads/qc2;

.field public final f:[B

.field public final g:Lcom/google/android/gms/internal/ads/qc2;

.field public final h:Lcom/google/android/gms/internal/ads/p4;

.field public final i:Lcom/google/android/gms/internal/ads/qc2;

.field public final j:Ljava/util/ArrayDeque;

.field public final k:Ljava/util/ArrayDeque;

.field public l:Lcom/google/android/gms/internal/ads/ii2;

.field public m:I

.field public n:I

.field public o:J

.field public p:I

.field public q:Lcom/google/android/gms/internal/ads/qc2;

.field public r:J

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Lcom/google/android/gms/internal/ads/p7;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/billingclient/api/v0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/billingclient/api/v0;-><init>(I)V

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/q7;->F:[B

    new-instance v0, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/q7;->G:Lcom/google/android/gms/internal/ads/ca;

    return-void

    nop

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/q7;-><init>(Lcom/google/android/gms/internal/ads/ii2;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ii2;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->a:Ljava/util/List;

    new-instance p1, Lcom/google/android/gms/internal/ads/p4;

    .line 5
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/p4;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->h:Lcom/google/android/gms/internal/ads/p4;

    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->i:Lcom/google/android/gms/internal/ads/qc2;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    .line 7
    sget-object v1, Lcom/google/android/gms/internal/ads/es2;->a:[B

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->c:Lcom/google/android/gms/internal/ads/qc2;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    const/4 v1, 0x5

    .line 8
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->d:Lcom/google/android/gms/internal/ads/qc2;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    .line 9
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/qc2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->e:Lcom/google/android/gms/internal/ads/qc2;

    new-array p1, v0, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->f:[B

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    .line 10
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q7;->g:Lcom/google/android/gms/internal/ads/qc2;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->j:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 12
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->k:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    .line 13
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->b:Landroid/util/SparseArray;

    .line 14
    sget-object p1, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    .line 15
    sget-object p1, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->l:Lcom/google/android/gms/internal/ads/ii2;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/q7;->u:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/q7;->t:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/q7;->v:J

    sget-object p1, Lcom/google/android/gms/internal/ads/e2;->V:Landroidx/work/impl/c;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->B:Lcom/google/android/gms/internal/ads/e2;

    const/4 p1, 0x0

    new-array v0, p1, [Lcom/google/android/gms/internal/ads/d3;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q7;->C:[Lcom/google/android/gms/internal/ads/d3;

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/d3;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->D:[Lcom/google/android/gms/internal/ads/d3;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/g2;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_a

    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/d7;

    iget v6, v5, Lcom/google/android/gms/internal/ads/e7;->a:I

    const v7, 0x70737368    # 3.013775E29f

    if-ne v6, v7, :cond_9

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    new-instance v6, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    iget v8, v6, Lcom/google/android/gms/internal/ads/qc2;->c:I

    const/16 v9, 0x20

    if-ge v8, v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget v8, v6, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v9, v6, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v8, v9

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v9

    const-string v10, "PsshAtomUtil"

    if-eq v9, v8, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Advertised atom size ("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ") does not match buffer size: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v8

    if-eq v8, v7, :cond_3

    const-string v6, "Atom type is not pssh: "

    invoke-static {v6, v8, v10}, Landroidx/compose/animation/r1;->h(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    and-int/lit16 v7, v7, 0xff

    const/4 v8, 0x1

    if-le v7, v8, :cond_4

    const-string v6, "Unsupported pssh version: "

    invoke-static {v6, v7, v10}, Landroidx/compose/animation/r1;->h(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    move-object v15, v2

    goto :goto_3

    :cond_4
    new-instance v9, Ljava/util/UUID;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/qc2;->A()J

    move-result-wide v11

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/qc2;->A()J

    move-result-wide v13

    invoke-direct {v9, v11, v12, v13, v14}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v7, v8, :cond_5

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v7

    new-array v8, v7, [Ljava/util/UUID;

    move v11, v1

    :goto_2
    if-ge v11, v7, :cond_5

    new-instance v12, Ljava/util/UUID;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/qc2;->A()J

    move-result-wide v13

    move-object v15, v2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/qc2;->A()J

    move-result-wide v1

    invoke-direct {v12, v13, v14, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    aput-object v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    move-object v2, v15

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    move-object v15, v2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v1

    iget v2, v6, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v7, v6, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v2, v7

    if-eq v1, v2, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Atom data size ("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") does not match the bytes left: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    new-array v2, v1, [B

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v2, v1}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    new-instance v1, Lcom/google/android/gms/internal/ads/v7;

    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/v7;-><init>(Ljava/util/UUID;)V

    :goto_4
    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/v7;->a:Ljava/util/UUID;

    :goto_5
    if-nez v1, :cond_8

    const-string v1, "FragmentedMp4Extractor"

    const-string v2, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v15

    goto :goto_6

    :cond_8
    new-instance v2, Lcom/google/android/gms/internal/ads/l1;

    const-string v6, "video/mp4"

    invoke-direct {v2, v1, v6, v5}, Lcom/google/android/gms/internal/ads/l1;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    move-object v1, v15

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    move-object v2, v1

    :cond_9
    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    if-nez v2, :cond_b

    return-object v0

    :cond_b
    new-instance v1, Lcom/google/android/gms/internal/ads/g2;

    const/4 v3, 0x0

    new-array v4, v3, [Lcom/google/android/gms/internal/ads/l1;

    invoke-interface {v2, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/internal/ads/l1;

    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/g2;-><init>(Ljava/lang/String;Z[Lcom/google/android/gms/internal/ads/l1;)V

    return-object v1
.end method

.method public static d(Lcom/google/android/gms/internal/ads/qc2;ILcom/google/android/gms/internal/ads/b8;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzch;
        }
    .end annotation

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result p1

    const v0, 0xffffff

    and-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/b8;->l:[Z

    iget p1, p2, Lcom/google/android/gms/internal/ads/b8;->e:I

    invoke-static {p0, v1, p1, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v3, p2, Lcom/google/android/gms/internal/ads/b8;->e:I

    if-ne v2, v3, :cond_2

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/b8;->l:[Z

    invoke-static {v3, v1, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr p1, v2

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/b8;->n:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/b8;->k:Z

    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/b8;->o:Z

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v0, v2, Lcom/google/android/gms/internal/ads/qc2;->c:I

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iput-boolean v1, p2, Lcom/google/android/gms/internal/ads/b8;->o:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Senc sample count "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is different from fragment sample count"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzch;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final b(JJ)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/p7;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p7;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->k:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lcom/google/android/gms/internal/ads/q7;->s:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/q7;->t:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/q7;->c()V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/q7;->m:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/q7;->p:I

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/d2;Lcom/google/android/gms/internal/ads/t2;)I
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    :goto_0
    iget v2, v1, Lcom/google/android/gms/internal/ads/q7;->m:I

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/q7;->j:Ljava/util/ArrayDeque;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/q7;->b:Landroid/util/SparseArray;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const v8, 0x656d7367

    const v9, 0x73696478

    if-eqz v2, :cond_39

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/q7;->k:Ljava/util/ArrayDeque;

    const-string v11, "FragmentedMp4Extractor"

    if-eq v2, v7, :cond_2b

    const-wide v7, 0x7fffffffffffffffL

    if-eq v2, v5, :cond_26

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/q7;->w:Lcom/google/android/gms/internal/ads/p7;

    if-nez v2, :cond_9

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v5, 0x0

    move-wide v8, v7

    move v7, v5

    move-object v5, v6

    :goto_1
    if-ge v7, v2, :cond_4

    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/p7;

    iget-boolean v13, v12, Lcom/google/android/gms/internal/ads/p7;->l:Z

    if-nez v13, :cond_0

    iget v14, v12, Lcom/google/android/gms/internal/ads/p7;->f:I

    iget-object v15, v12, Lcom/google/android/gms/internal/ads/p7;->d:Lcom/google/android/gms/internal/ads/c8;

    iget v15, v15, Lcom/google/android/gms/internal/ads/c8;->b:I

    if-eq v14, v15, :cond_3

    :cond_0
    iget-object v14, v12, Lcom/google/android/gms/internal/ads/p7;->b:Lcom/google/android/gms/internal/ads/b8;

    if-eqz v13, :cond_1

    iget v15, v12, Lcom/google/android/gms/internal/ads/p7;->h:I

    iget v3, v14, Lcom/google/android/gms/internal/ads/b8;->d:I

    if-ne v15, v3, :cond_1

    goto :goto_3

    :cond_1
    if-nez v13, :cond_2

    iget-object v3, v12, Lcom/google/android/gms/internal/ads/p7;->d:Lcom/google/android/gms/internal/ads/c8;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/c8;->c:[J

    iget v13, v12, Lcom/google/android/gms/internal/ads/p7;->f:I

    aget-wide v13, v3, v13

    goto :goto_2

    :cond_2
    iget-object v3, v14, Lcom/google/android/gms/internal/ads/b8;->f:[J

    iget v13, v12, Lcom/google/android/gms/internal/ads/p7;->h:I

    aget-wide v13, v3, v13

    :goto_2
    cmp-long v3, v13, v8

    if-gez v3, :cond_3

    move-object v5, v12

    move-wide v8, v13

    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    if-nez v5, :cond_6

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/q7;->r:J

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/s1;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/s1;->d:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    if-ltz v2, :cond_5

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/q7;->c()V

    goto :goto_0

    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v2, v5, Lcom/google/android/gms/internal/ads/p7;->l:Z

    if-nez v2, :cond_7

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/p7;->d:Lcom/google/android/gms/internal/ads/c8;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/c8;->c:[J

    iget v3, v5, Lcom/google/android/gms/internal/ads/p7;->f:I

    aget-wide v3, v2, v3

    goto :goto_4

    :cond_7
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/p7;->b:Lcom/google/android/gms/internal/ads/b8;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/b8;->f:[J

    iget v3, v5, Lcom/google/android/gms/internal/ads/p7;->h:I

    aget-wide v3, v2, v3

    :goto_4
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/s1;->d:J

    sub-long/2addr v3, v7

    long-to-int v2, v3

    if-gez v2, :cond_8

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_8
    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/q7;->w:Lcom/google/android/gms/internal/ads/p7;

    move-object v2, v5

    :cond_9
    iget v3, v1, Lcom/google/android/gms/internal/ads/q7;->m:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_13

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/p7;->l:Z

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/p7;->b:Lcom/google/android/gms/internal/ads/b8;

    if-nez v3, :cond_a

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/p7;->d:Lcom/google/android/gms/internal/ads/c8;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/c8;->d:[I

    iget v7, v2, Lcom/google/android/gms/internal/ads/p7;->f:I

    aget v3, v3, v7

    goto :goto_5

    :cond_a
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/b8;->h:[I

    iget v7, v2, Lcom/google/android/gms/internal/ads/p7;->f:I

    aget v3, v3, v7

    :goto_5
    iput v3, v1, Lcom/google/android/gms/internal/ads/q7;->x:I

    iget v7, v2, Lcom/google/android/gms/internal/ads/p7;->f:I

    iget v8, v2, Lcom/google/android/gms/internal/ads/p7;->i:I

    if-ge v7, v8, :cond_10

    check-cast v0, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p7;->b()Lcom/google/android/gms/internal/ads/a8;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/b8;->n:Lcom/google/android/gms/internal/ads/qc2;

    iget v0, v0, Lcom/google/android/gms/internal/ads/a8;->d:I

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    :cond_c
    iget v0, v2, Lcom/google/android/gms/internal/ads/p7;->f:I

    iget-boolean v7, v5, Lcom/google/android/gms/internal/ads/b8;->k:Z

    if-eqz v7, :cond_d

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/b8;->l:[Z

    aget-boolean v0, v5, v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    :cond_e
    :goto_7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p7;->d()Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/q7;->w:Lcom/google/android/gms/internal/ads/p7;

    :cond_f
    move v3, v4

    goto/16 :goto_13

    :cond_10
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/p7;->d:Lcom/google/android/gms/internal/ads/c8;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/c8;->a:Lcom/google/android/gms/internal/ads/z7;

    iget v4, v4, Lcom/google/android/gms/internal/ads/z7;->g:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_11

    add-int/lit8 v3, v3, -0x8

    iput v3, v1, Lcom/google/android/gms/internal/ads/q7;->x:I

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/s1;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    :cond_11
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/p7;->d:Lcom/google/android/gms/internal/ads/c8;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/c8;->a:Lcom/google/android/gms/internal/ads/z7;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/z7;->f:Lcom/google/android/gms/internal/ads/ca;

    const-string v4, "audio/ac4"

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget v3, v1, Lcom/google/android/gms/internal/ads/q7;->x:I

    const/4 v4, 0x7

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/p7;->a(II)I

    move-result v3

    iput v3, v1, Lcom/google/android/gms/internal/ads/q7;->y:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/q7;->x:I

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/q7;->g:Lcom/google/android/gms/internal/ads/qc2;

    invoke-static {v3, v5}, Landroidx/compose/foundation/text/input/internal/f4;->i(ILcom/google/android/gms/internal/ads/qc2;)V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/p7;->a:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v3, v4, v5}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    iget v3, v1, Lcom/google/android/gms/internal/ads/q7;->y:I

    add-int/2addr v3, v4

    iput v3, v1, Lcom/google/android/gms/internal/ads/q7;->y:I

    const/4 v4, 0x0

    goto :goto_8

    :cond_12
    iget v3, v1, Lcom/google/android/gms/internal/ads/q7;->x:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/p7;->a(II)I

    move-result v3

    iput v3, v1, Lcom/google/android/gms/internal/ads/q7;->y:I

    :goto_8
    iget v5, v1, Lcom/google/android/gms/internal/ads/q7;->x:I

    add-int/2addr v5, v3

    iput v5, v1, Lcom/google/android/gms/internal/ads/q7;->x:I

    const/4 v3, 0x4

    iput v3, v1, Lcom/google/android/gms/internal/ads/q7;->m:I

    iput v4, v1, Lcom/google/android/gms/internal/ads/q7;->z:I

    :cond_13
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/p7;->d:Lcom/google/android/gms/internal/ads/c8;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/c8;->a:Lcom/google/android/gms/internal/ads/z7;

    iget-object v11, v2, Lcom/google/android/gms/internal/ads/p7;->a:Lcom/google/android/gms/internal/ads/d3;

    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/p7;->l:Z

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/p7;->b:Lcom/google/android/gms/internal/ads/b8;

    if-nez v5, :cond_14

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/c8;->f:[J

    iget v5, v2, Lcom/google/android/gms/internal/ads/p7;->f:I

    aget-wide v7, v3, v5

    goto :goto_9

    :cond_14
    iget v3, v2, Lcom/google/android/gms/internal/ads/p7;->f:I

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/b8;->i:[J

    aget-wide v7, v5, v3

    :goto_9
    iget v3, v4, Lcom/google/android/gms/internal/ads/z7;->j:I

    if-nez v3, :cond_15

    :goto_a
    iget v3, v1, Lcom/google/android/gms/internal/ads/q7;->y:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/q7;->x:I

    if-ge v3, v4, :cond_1d

    sub-int/2addr v4, v3

    const/4 v3, 0x0

    invoke-interface {v11, v0, v4, v3}, Lcom/google/android/gms/internal/ads/d3;->a(Lcom/google/android/gms/internal/ads/xe3;IZ)I

    move-result v3

    iget v4, v1, Lcom/google/android/gms/internal/ads/q7;->y:I

    add-int/2addr v4, v3

    iput v4, v1, Lcom/google/android/gms/internal/ads/q7;->y:I

    goto :goto_a

    :cond_15
    const/4 v5, 0x0

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/q7;->d:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v12, v9, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    aput-byte v5, v12, v5

    const/4 v13, 0x1

    aput-byte v5, v12, v13

    const/4 v13, 0x2

    aput-byte v5, v12, v13

    add-int/lit8 v5, v3, 0x1

    rsub-int/lit8 v3, v3, 0x4

    :goto_b
    iget v13, v1, Lcom/google/android/gms/internal/ads/q7;->y:I

    iget v14, v1, Lcom/google/android/gms/internal/ads/q7;->x:I

    if-ge v13, v14, :cond_1d

    iget v13, v1, Lcom/google/android/gms/internal/ads/q7;->z:I

    const-string v14, "video/hevc"

    iget-object v15, v4, Lcom/google/android/gms/internal/ads/z7;->f:Lcom/google/android/gms/internal/ads/ca;

    if-nez v13, :cond_1b

    move-object v13, v0

    check-cast v13, Lcom/google/android/gms/internal/ads/s1;

    move-object/from16 v16, v4

    const/4 v4, 0x0

    invoke-virtual {v13, v12, v3, v5, v4}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v13

    if-lez v13, :cond_1a

    add-int/lit8 v13, v13, -0x1

    iput v13, v1, Lcom/google/android/gms/internal/ads/q7;->z:I

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/q7;->c:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    const/4 v4, 0x4

    invoke-interface {v11, v4, v13}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    const/4 v13, 0x1

    invoke-interface {v11, v13, v9}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/q7;->D:[Lcom/google/android/gms/internal/ads/d3;

    array-length v13, v13

    if-lez v13, :cond_18

    iget-object v13, v15, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    aget-byte v4, v12, v4

    sget-object v15, Lcom/google/android/gms/internal/ads/es2;->a:[B

    const-string v15, "video/avc"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_16

    and-int/lit8 v15, v4, 0x1f

    move/from16 p1, v5

    const/4 v5, 0x6

    if-eq v15, v5, :cond_17

    goto :goto_c

    :cond_16
    move/from16 p1, v5

    :goto_c
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    and-int/lit8 v4, v4, 0x7e

    shr-int/lit8 v4, v4, 0x1

    const/16 v5, 0x27

    if-ne v4, v5, :cond_19

    :cond_17
    const/4 v4, 0x1

    goto :goto_d

    :cond_18
    move/from16 p1, v5

    :cond_19
    const/4 v4, 0x0

    :goto_d
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/q7;->A:Z

    iget v4, v1, Lcom/google/android/gms/internal/ads/q7;->y:I

    add-int/lit8 v4, v4, 0x5

    iput v4, v1, Lcom/google/android/gms/internal/ads/q7;->y:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/q7;->x:I

    add-int/2addr v4, v3

    iput v4, v1, Lcom/google/android/gms/internal/ads/q7;->x:I

    move/from16 p2, v3

    move-object/from16 v17, v9

    goto :goto_f

    :cond_1a
    const-string v0, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_1b
    move-object/from16 v16, v4

    move/from16 p1, v5

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/q7;->A:Z

    if-eqz v4, :cond_1c

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/q7;->e:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v13, v1, Lcom/google/android/gms/internal/ads/q7;->z:I

    move/from16 p2, v3

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/s1;

    move-object/from16 v17, v9

    const/4 v9, 0x0

    invoke-virtual {v3, v5, v9, v13, v9}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    iget v3, v1, Lcom/google/android/gms/internal/ads/q7;->z:I

    invoke-interface {v11, v3, v4}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    iget v3, v1, Lcom/google/android/gms/internal/ads/q7;->z:I

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v9, v4, Lcom/google/android/gms/internal/ads/qc2;->c:I

    invoke-static {v9, v5}, Lcom/google/android/gms/internal/ads/es2;->b(I[B)I

    move-result v5

    iget-object v9, v15, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/q7;->D:[Lcom/google/android/gms/internal/ads/d3;

    invoke-static {v7, v8, v4, v5}, Lcom/facebook/imagepipeline/memory/y;->c(JLcom/google/android/gms/internal/ads/qc2;[Lcom/google/android/gms/internal/ads/d3;)V

    goto :goto_e

    :cond_1c
    move/from16 p2, v3

    move-object/from16 v17, v9

    const/4 v3, 0x0

    invoke-interface {v11, v0, v13, v3}, Lcom/google/android/gms/internal/ads/d3;->a(Lcom/google/android/gms/internal/ads/xe3;IZ)I

    move-result v3

    :goto_e
    iget v4, v1, Lcom/google/android/gms/internal/ads/q7;->y:I

    add-int/2addr v4, v3

    iput v4, v1, Lcom/google/android/gms/internal/ads/q7;->y:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/q7;->z:I

    sub-int/2addr v4, v3

    iput v4, v1, Lcom/google/android/gms/internal/ads/q7;->z:I

    :goto_f
    move/from16 v5, p1

    move/from16 v3, p2

    move-object/from16 v4, v16

    move-object/from16 v9, v17

    goto/16 :goto_b

    :cond_1d
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/p7;->l:Z

    if-nez v0, :cond_1e

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/p7;->d:Lcom/google/android/gms/internal/ads/c8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/c8;->g:[I

    iget v3, v2, Lcom/google/android/gms/internal/ads/p7;->f:I

    aget v0, v0, v3

    goto :goto_10

    :cond_1e
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/b8;->j:[Z

    iget v3, v2, Lcom/google/android/gms/internal/ads/p7;->f:I

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_10

    :cond_1f
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p7;->b()Lcom/google/android/gms/internal/ads/a8;

    move-result-object v3

    if-eqz v3, :cond_20

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v0, v3

    :cond_20
    move v14, v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p7;->b()Lcom/google/android/gms/internal/ads/a8;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a8;->c:Lcom/google/android/gms/internal/ads/b3;

    goto :goto_11

    :cond_21
    const/4 v0, 0x0

    :goto_11
    move-object/from16 v17, v0

    iget v15, v1, Lcom/google/android/gms/internal/ads/q7;->x:I

    const/16 v16, 0x0

    move-wide v12, v7

    invoke-interface/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    :cond_22
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v10}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/o7;

    iget v3, v1, Lcom/google/android/gms/internal/ads/q7;->s:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/o7;->c:I

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/google/android/gms/internal/ads/q7;->s:I

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/o7;->b:Z

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/o7;->a:J

    if-eqz v3, :cond_23

    add-long/2addr v4, v7

    :cond_23
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/q7;->C:[Lcom/google/android/gms/internal/ads/d3;

    array-length v6, v3

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v6, :cond_22

    aget-object v11, v3, v9

    const/4 v14, 0x1

    iget v15, v0, Lcom/google/android/gms/internal/ads/o7;->c:I

    iget v12, v1, Lcom/google/android/gms/internal/ads/q7;->s:I

    const/16 v17, 0x0

    move/from16 v16, v12

    move-wide v12, v4

    invoke-interface/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p7;->d()Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/q7;->w:Lcom/google/android/gms/internal/ads/p7;

    :cond_25
    const/4 v3, 0x3

    :goto_13
    iput v3, v1, Lcom/google/android/gms/internal/ads/q7;->m:I

    const/4 v0, 0x0

    return v0

    :cond_26
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v2, :cond_28

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/p7;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/p7;->b:Lcom/google/android/gms/internal/ads/b8;

    iget-boolean v9, v6, Lcom/google/android/gms/internal/ads/b8;->o:Z

    if-eqz v9, :cond_27

    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/b8;->c:J

    cmp-long v6, v9, v7

    if-gez v6, :cond_27

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/p7;

    move-wide v7, v9

    :cond_27
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_28
    if-nez v3, :cond_29

    const/4 v2, 0x3

    iput v2, v1, Lcom/google/android/gms/internal/ads/q7;->m:I

    goto/16 :goto_0

    :cond_29
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/s1;->d:J

    sub-long/2addr v7, v4

    long-to-int v2, v7

    if-ltz v2, :cond_2a

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/p7;->b:Lcom/google/android/gms/internal/ads/b8;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/b8;->n:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v3, v3, Lcom/google/android/gms/internal/ads/qc2;->c:I

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v3, v6}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/b8;->n:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iput-boolean v6, v2, Lcom/google/android/gms/internal/ads/b8;->o:Z

    goto/16 :goto_0

    :cond_2a
    const-string v0, "Offset to encryption data was negative."

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_2b
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/q7;->o:J

    long-to-int v2, v4

    iget v4, v1, Lcom/google/android/gms/internal/ads/q7;->p:I

    sub-int/2addr v2, v4

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/q7;->q:Lcom/google/android/gms/internal/ads/qc2;

    if-eqz v4, :cond_38

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/s1;

    const/16 v7, 0x8

    const/4 v12, 0x0

    invoke-virtual {v6, v5, v7, v2, v12}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/d7;

    iget v5, v1, Lcom/google/android/gms/internal/ads/q7;->n:I

    invoke-direct {v2, v5, v4}, Lcom/google/android/gms/internal/ads/d7;-><init>(ILcom/google/android/gms/internal/ads/qc2;)V

    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/s1;

    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/s1;->d:J

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2c

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/c7;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/c7;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_2c
    if-ne v5, v9, :cond_30

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x4

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v2

    if-nez v0, :cond_2d

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v8

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v10

    goto :goto_15

    :cond_2d
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->C()J

    move-result-wide v8

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->C()J

    move-result-wide v10

    :goto_15
    move-wide v15, v8

    add-long v5, v10, v6

    const-wide/32 v10, 0xf4240

    sget-object v14, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide v8, v15

    move-wide v12, v2

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v17

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v0

    new-array v7, v0, [I

    new-array v14, v0, [J

    new-array v12, v0, [J

    new-array v13, v0, [J

    const/4 v8, 0x0

    move-wide/from16 v10, v17

    move-wide/from16 v24, v15

    move v15, v8

    move-wide/from16 v8, v24

    :goto_16
    if-ge v15, v0, :cond_2f

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v16

    const/high16 v19, -0x80000000

    and-int v19, v16, v19

    if-nez v19, :cond_2e

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v19

    const v21, 0x7fffffff

    and-int v16, v16, v21

    aput v16, v7, v15

    aput-wide v5, v14, v15

    aput-wide v10, v13, v15

    add-long v19, v8, v19

    const-wide/32 v10, 0xf4240

    sget-object v16, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v8, v19

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-wide v12, v2

    move/from16 p2, v0

    move-object v0, v14

    move-object/from16 v14, v16

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    move-object/from16 v8, v23

    aget-wide v12, v8, v15

    sub-long v12, v10, v12

    move-object/from16 v9, v22

    aput-wide v12, v9, v15

    const/4 v12, 0x4

    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    aget v12, v7, v15

    int-to-long v12, v12

    add-long/2addr v5, v12

    add-int/lit8 v15, v15, 0x1

    move-object v14, v0

    move-object v13, v8

    move-object v12, v9

    move-wide/from16 v8, v19

    move/from16 v0, p2

    goto :goto_16

    :cond_2e
    const-string v0, "Unhandled indirect reference"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_2f
    move-object v9, v12

    move-object v8, v13

    move-object v0, v14

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/r1;

    invoke-direct {v3, v7, v0, v9, v8}, Lcom/google/android/gms/internal/ads/r1;-><init>([I[J[J[J)V

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/q7;->v:J

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/q7;->B:Lcom/google/android/gms/internal/ads/e2;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/w2;

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/q7;->E:Z

    goto/16 :goto_1a

    :cond_30
    if-ne v5, v8, :cond_37

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/q7;->C:[Lcom/google/android/gms/internal/ads/d3;

    array-length v0, v0

    if-eqz v0, :cond_37

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_32

    const/4 v5, 0x1

    if-eq v0, v5, :cond_31

    const-string v2, "Skipping unsupported emsg version: "

    invoke-static {v2, v0, v11}, Landroidx/compose/animation/r1;->h(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1a

    :cond_31
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->C()J

    move-result-wide v12

    const-wide/32 v14, 0xf4240

    sget-object v18, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v16, v5

    invoke-static/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    sget-object v18, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v11

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->E()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_17

    :cond_32
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->E()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v11

    const-wide/32 v13, 0xf4240

    sget-object v17, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide v15, v5

    invoke-static/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/q7;->v:J

    cmp-long v13, v11, v2

    if-eqz v13, :cond_33

    add-long v2, v11, v7

    :cond_33
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    sget-object v17, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide v15, v5

    invoke-static/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v11

    move-wide/from16 v24, v2

    move-wide v2, v7

    move-wide/from16 v7, v24

    :goto_17
    iget v13, v4, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v14, v4, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v13, v14

    new-array v14, v13, [B

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v14, v13}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    new-instance v4, Lcom/google/android/gms/internal/ads/o4;

    new-instance v4, Lcom/google/android/gms/internal/ads/qc2;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/q7;->h:Lcom/google/android/gms/internal/ads/p4;

    iget-object v15, v13, Lcom/google/android/gms/internal/ads/p4;->c:Ljava/lang/Object;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/p4;->b:Ljava/lang/Object;

    move-object/from16 v16, v13

    check-cast v16, Ljava/io/ByteArrayOutputStream;

    invoke-virtual/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;->reset()V

    move-object/from16 v16, v10

    :try_start_0
    move-object v10, v15

    check-cast v10, Ljava/io/DataOutputStream;

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    move-object v0, v15

    check-cast v0, Ljava/io/DataOutputStream;

    invoke-virtual {v0, v9}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/io/DataOutputStream;->writeByte(I)V

    move-object v0, v15

    check-cast v0, Ljava/io/DataOutputStream;

    invoke-virtual {v0, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    move-object v0, v15

    check-cast v0, Ljava/io/DataOutputStream;

    invoke-virtual {v0, v11, v12}, Ljava/io/DataOutputStream;->writeLong(J)V

    move-object v0, v15

    check-cast v0, Ljava/io/DataOutputStream;

    invoke-virtual {v0, v14}, Ljava/io/OutputStream;->write([B)V

    check-cast v15, Ljava/io/DataOutputStream;

    invoke-virtual {v15}, Ljava/io/DataOutputStream;->flush()V

    check-cast v13, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    iget v0, v4, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v5, v4, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v0, v5

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/q7;->C:[Lcom/google/android/gms/internal/ads/d3;

    array-length v6, v5

    const/4 v9, 0x0

    :goto_18
    if-ge v9, v6, :cond_34

    aget-object v10, v5, v9

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-interface {v10, v0, v4}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_34
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v7, v4

    if-nez v4, :cond_35

    new-instance v4, Lcom/google/android/gms/internal/ads/o7;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v2, v3, v5}, Lcom/google/android/gms/internal/ads/o7;-><init>(IJZ)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/q7;->s:I

    add-int/2addr v2, v0

    iput v2, v1, Lcom/google/android/gms/internal/ads/q7;->s:I

    goto :goto_1a

    :cond_35
    move-object/from16 v2, v16

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_36

    new-instance v3, Lcom/google/android/gms/internal/ads/o7;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v7, v8, v4}, Lcom/google/android/gms/internal/ads/o7;-><init>(IJZ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/q7;->s:I

    add-int/2addr v2, v0

    iput v2, v1, Lcom/google/android/gms/internal/ads/q7;->s:I

    goto :goto_1a

    :cond_36
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/q7;->C:[Lcom/google/android/gms/internal/ads/d3;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v3, :cond_37

    aget-object v11, v2, v4

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide v12, v7

    move v15, v0

    invoke-interface/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_37
    :goto_1a
    move-object/from16 v0, p1

    goto :goto_1b

    :cond_38
    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    :goto_1b
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/s1;->d:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/q7;->f(J)V

    goto/16 :goto_0

    :cond_39
    iget v2, v1, Lcom/google/android/gms/internal/ads/q7;->p:I

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/q7;->i:Lcom/google/android/gms/internal/ads/qc2;

    if-nez v2, :cond_3b

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/s1;

    const/16 v7, 0x8

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-virtual {v6, v2, v11, v7, v10}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    move-result v2

    if-nez v2, :cond_3a

    const/4 v0, -0x1

    return v0

    :cond_3a
    iput v7, v1, Lcom/google/android/gms/internal/ads/q7;->p:I

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/q7;->o:J

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v2

    iput v2, v1, Lcom/google/android/gms/internal/ads/q7;->n:I

    :cond_3b
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/q7;->o:J

    const-wide/16 v10, 0x1

    cmp-long v2, v6, v10

    if-nez v2, :cond_3c

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/s1;

    const/16 v7, 0x8

    const/4 v10, 0x0

    invoke-virtual {v6, v2, v7, v7, v10}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    iget v2, v1, Lcom/google/android/gms/internal/ads/q7;->p:I

    add-int/2addr v2, v7

    iput v2, v1, Lcom/google/android/gms/internal/ads/q7;->p:I

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->C()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/q7;->o:J

    goto :goto_1d

    :cond_3c
    const-wide/16 v10, 0x0

    cmp-long v2, v6, v10

    if-nez v2, :cond_3f

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/s1;->c:J

    const-wide/16 v10, -0x1

    cmp-long v12, v6, v10

    if-nez v12, :cond_3e

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3d

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/c7;

    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/c7;->b:J

    goto :goto_1c

    :cond_3d
    move-wide v6, v10

    :cond_3e
    :goto_1c
    cmp-long v10, v6, v10

    if-eqz v10, :cond_3f

    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/s1;->d:J

    sub-long/2addr v6, v10

    iget v2, v1, Lcom/google/android/gms/internal/ads/q7;->p:I

    int-to-long v10, v2

    add-long/2addr v6, v10

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/q7;->o:J

    :cond_3f
    :goto_1d
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/q7;->o:J

    iget v2, v1, Lcom/google/android/gms/internal/ads/q7;->p:I

    int-to-long v10, v2

    cmp-long v2, v6, v10

    if-ltz v2, :cond_4c

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/s1;->d:J

    sub-long/2addr v6, v10

    iget v10, v1, Lcom/google/android/gms/internal/ads/q7;->n:I

    const v11, 0x6d646174

    const v12, 0x6d6f6f66

    if-eq v10, v12, :cond_40

    if-ne v10, v11, :cond_41

    :cond_40
    iget-boolean v10, v1, Lcom/google/android/gms/internal/ads/q7;->E:Z

    if-nez v10, :cond_41

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/q7;->B:Lcom/google/android/gms/internal/ads/e2;

    new-instance v13, Lcom/google/android/gms/internal/ads/v2;

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/q7;->u:J

    invoke-direct {v13, v14, v15, v6, v7}, Lcom/google/android/gms/internal/ads/v2;-><init>(JJ)V

    invoke-interface {v10, v13}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    const/4 v10, 0x1

    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/q7;->E:Z

    :cond_41
    iget v10, v1, Lcom/google/android/gms/internal/ads/q7;->n:I

    if-ne v10, v12, :cond_42

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_1e
    if-ge v13, v10, :cond_42

    invoke-virtual {v4, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/p7;

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/p7;->b:Lcom/google/android/gms/internal/ads/b8;

    iput-wide v6, v14, Lcom/google/android/gms/internal/ads/b8;->c:J

    iput-wide v6, v14, Lcom/google/android/gms/internal/ads/b8;->b:J

    add-int/lit8 v13, v13, 0x1

    goto :goto_1e

    :cond_42
    iget v4, v1, Lcom/google/android/gms/internal/ads/q7;->n:I

    if-ne v4, v11, :cond_43

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/q7;->w:Lcom/google/android/gms/internal/ads/p7;

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/q7;->o:J

    add-long/2addr v6, v2

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/q7;->r:J

    const/4 v2, 0x2

    iput v2, v1, Lcom/google/android/gms/internal/ads/q7;->m:I

    goto/16 :goto_0

    :cond_43
    const v6, 0x6d6f6f76

    if-eq v4, v6, :cond_4a

    const v6, 0x7472616b

    if-eq v4, v6, :cond_4a

    const v6, 0x6d646961

    if-eq v4, v6, :cond_4a

    const v6, 0x6d696e66

    if-eq v4, v6, :cond_4a

    const v6, 0x7374626c

    if-eq v4, v6, :cond_4a

    if-eq v4, v12, :cond_4a

    const v6, 0x74726166

    if-eq v4, v6, :cond_4a

    const v6, 0x6d766578

    if-eq v4, v6, :cond_4a

    const v6, 0x65647473

    if-ne v4, v6, :cond_44

    goto/16 :goto_20

    :cond_44
    const v2, 0x68646c72    # 4.3148E24f

    const-wide/32 v6, 0x7fffffff

    if-eq v4, v2, :cond_47

    const v2, 0x6d646864

    if-eq v4, v2, :cond_47

    const v2, 0x6d766864

    if-eq v4, v2, :cond_47

    if-eq v4, v9, :cond_47

    const v2, 0x73747364

    if-eq v4, v2, :cond_47

    const v2, 0x73747473

    if-eq v4, v2, :cond_47

    const v2, 0x63747473

    if-eq v4, v2, :cond_47

    const v2, 0x73747363

    if-eq v4, v2, :cond_47

    const v2, 0x7374737a

    if-eq v4, v2, :cond_47

    const v2, 0x73747a32

    if-eq v4, v2, :cond_47

    const v2, 0x7374636f

    if-eq v4, v2, :cond_47

    const v2, 0x636f3634

    if-eq v4, v2, :cond_47

    const v2, 0x73747373

    if-eq v4, v2, :cond_47

    const v2, 0x74666474

    if-eq v4, v2, :cond_47

    const v2, 0x74666864

    if-eq v4, v2, :cond_47

    const v2, 0x746b6864

    if-eq v4, v2, :cond_47

    const v2, 0x74726578

    if-eq v4, v2, :cond_47

    const v2, 0x7472756e

    if-eq v4, v2, :cond_47

    const v2, 0x70737368    # 3.013775E29f

    if-eq v4, v2, :cond_47

    const v2, 0x7361697a

    if-eq v4, v2, :cond_47

    const v2, 0x7361696f

    if-eq v4, v2, :cond_47

    const v2, 0x73656e63

    if-eq v4, v2, :cond_47

    const v2, 0x75756964

    if-eq v4, v2, :cond_47

    const v2, 0x73626770

    if-eq v4, v2, :cond_47

    const v2, 0x73677064

    if-eq v4, v2, :cond_47

    const v2, 0x656c7374

    if-eq v4, v2, :cond_47

    const v2, 0x6d656864

    if-eq v4, v2, :cond_47

    if-ne v4, v8, :cond_45

    goto :goto_1f

    :cond_45
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/q7;->o:J

    cmp-long v2, v2, v6

    if-gtz v2, :cond_46

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/q7;->q:Lcom/google/android/gms/internal/ads/qc2;

    const/4 v2, 0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/q7;->m:I

    goto/16 :goto_0

    :cond_46
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzch;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_47
    :goto_1f
    iget v2, v1, Lcom/google/android/gms/internal/ads/q7;->p:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_49

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/q7;->o:J

    cmp-long v2, v8, v6

    if-gtz v2, :cond_48

    new-instance v2, Lcom/google/android/gms/internal/ads/qc2;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/q7;->o:J

    long-to-int v4, v6

    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/q7;->q:Lcom/google/android/gms/internal/ads/qc2;

    const/4 v2, 0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/q7;->m:I

    goto/16 :goto_0

    :cond_48
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzch;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_49
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzch;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_4a
    :goto_20
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/s1;->d:J

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/q7;->o:J

    add-long/2addr v5, v7

    new-instance v2, Lcom/google/android/gms/internal/ads/c7;

    const-wide/16 v7, -0x8

    add-long/2addr v5, v7

    invoke-direct {v2, v4, v5, v6}, Lcom/google/android/gms/internal/ads/c7;-><init>(IJ)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/q7;->o:J

    iget v4, v1, Lcom/google/android/gms/internal/ads/q7;->p:I

    int-to-long v7, v4

    cmp-long v2, v2, v7

    if-nez v2, :cond_4b

    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/internal/ads/q7;->f(J)V

    goto/16 :goto_0

    :cond_4b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/q7;->c()V

    goto/16 :goto_0

    :cond_4c
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzch;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0
.end method

.method public final f(J)V
    .locals 45
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzch;
        }
    .end annotation

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q7;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_52

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/c7;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/c7;->b:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_52

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/c7;

    iget v2, v3, Lcom/google/android/gms/internal/ads/e7;->a:I

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/q7;->b:Landroid/util/SparseArray;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/c7;->c:Ljava/util/ArrayList;

    const/16 v7, 0xc

    const v9, 0x6d6f6f76

    if-ne v2, v9, :cond_a

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/q7;->a(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/g2;

    move-result-object v1

    const v2, 0x6d766578

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/c7;->b(I)Lcom/google/android/gms/internal/ads/c7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroid/util/SparseArray;

    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/c7;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v4, :cond_4

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/d7;

    iget v15, v10, Lcom/google/android/gms/internal/ads/e7;->a:I

    const v12, 0x74726578

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    if-ne v15, v12, :cond_1

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v12

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v7

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v8, Lcom/google/android/gms/internal/ads/m7;

    invoke-direct {v8, v15, v7, v13, v10}, Lcom/google/android/gms/internal/ads/m7;-><init>(IIII)V

    invoke-static {v12, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/m7;

    invoke-virtual {v14, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    const v7, 0x6d656864

    if-ne v15, v7, :cond_3

    const/16 v7, 0x8

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    and-int/lit16 v5, v5, 0xff

    if-nez v5, :cond_2

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v5

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/qc2;->C()J

    move-result-wide v5

    :cond_3
    :goto_2
    add-int/lit8 v9, v9, 0x1

    const/16 v7, 0xc

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/google/android/gms/internal/ads/o2;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/o2;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/google/android/gms/internal/ads/n7;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/n7;-><init>()V

    move-object v7, v1

    invoke-static/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/l7;->b(Lcom/google/android/gms/internal/ads/c7;Lcom/google/android/gms/internal/ads/o2;JLcom/google/android/gms/internal/ads/g2;ZZLcom/google/android/gms/internal/ads/ue2;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/c8;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/c8;->a:Lcom/google/android/gms/internal/ads/z7;

    new-instance v6, Lcom/google/android/gms/internal/ads/p7;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/q7;->B:Lcom/google/android/gms/internal/ads/e2;

    iget v8, v5, Lcom/google/android/gms/internal/ads/z7;->b:I

    invoke-interface {v7, v3, v8}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object v7

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v8

    iget v9, v5, Lcom/google/android/gms/internal/ads/z7;->a:I

    const/4 v10, 0x1

    if-ne v8, v10, :cond_5

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/m7;

    goto :goto_4

    :cond_5
    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/google/android/gms/internal/ads/m7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-direct {v6, v7, v4, v10}, Lcom/google/android/gms/internal/ads/p7;-><init>(Lcom/google/android/gms/internal/ads/d3;Lcom/google/android/gms/internal/ads/c8;Lcom/google/android/gms/internal/ads/m7;)V

    invoke-virtual {v11, v9, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/q7;->u:J

    iget-wide v4, v5, Lcom/google/android/gms/internal/ads/z7;->e:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/q7;->u:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q7;->B:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/e2;->p()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ne v3, v2, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    invoke-static {v3}, Lcom/android/billingclient/api/p0;->j(Z)V

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/c8;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/c8;->a:Lcom/google/android/gms/internal/ads/z7;

    iget v6, v5, Lcom/google/android/gms/internal/ads/z7;->a:I

    invoke-virtual {v11, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/p7;

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_9

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/m7;

    goto :goto_7

    :cond_9
    iget v5, v5, Lcom/google/android/gms/internal/ads/z7;->a:I

    invoke-virtual {v14, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/m7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    iput-object v4, v6, Lcom/google/android/gms/internal/ads/p7;->d:Lcom/google/android/gms/internal/ads/c8;

    iput-object v5, v6, Lcom/google/android/gms/internal/ads/p7;->e:Lcom/google/android/gms/internal/ads/m7;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/c8;->a:Lcom/google/android/gms/internal/ads/z7;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/z7;->f:Lcom/google/android/gms/internal/ads/ca;

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/p7;->a:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/p7;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    const v7, 0x6d6f6f66

    if-ne v2, v7, :cond_51

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/c7;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v2, :cond_4b

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/c7;

    iget v9, v7, Lcom/google/android/gms/internal/ads/e7;->a:I

    const v10, 0x74726166

    if-ne v9, v10, :cond_4a

    const v9, 0x74666864

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/16 v10, 0x8

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v10

    const v12, 0xffffff

    and-int/2addr v10, v12

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v13

    invoke-virtual {v11, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/p7;

    if-nez v13, :cond_b

    const/4 v13, 0x0

    goto :goto_d

    :cond_b
    and-int/lit8 v14, v10, 0x1

    iget-object v15, v13, Lcom/google/android/gms/internal/ads/p7;->b:Lcom/google/android/gms/internal/ads/b8;

    if-eqz v14, :cond_c

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/qc2;->C()J

    move-result-wide v5

    iput-wide v5, v15, Lcom/google/android/gms/internal/ads/b8;->b:J

    iput-wide v5, v15, Lcom/google/android/gms/internal/ads/b8;->c:J

    :cond_c
    iget-object v5, v13, Lcom/google/android/gms/internal/ads/p7;->e:Lcom/google/android/gms/internal/ads/m7;

    and-int/lit8 v6, v10, 0x2

    if-eqz v6, :cond_d

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    goto :goto_9

    :cond_d
    iget v6, v5, Lcom/google/android/gms/internal/ads/m7;->a:I

    :goto_9
    and-int/lit8 v14, v10, 0x8

    if-eqz v14, :cond_e

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v14

    goto :goto_a

    :cond_e
    iget v14, v5, Lcom/google/android/gms/internal/ads/m7;->b:I

    :goto_a
    and-int/lit8 v16, v10, 0x10

    if-eqz v16, :cond_f

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v16

    move/from16 v3, v16

    goto :goto_b

    :cond_f
    iget v3, v5, Lcom/google/android/gms/internal/ads/m7;->c:I

    :goto_b
    and-int/lit8 v10, v10, 0x20

    if-eqz v10, :cond_10

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v5

    goto :goto_c

    :cond_10
    iget v5, v5, Lcom/google/android/gms/internal/ads/m7;->d:I

    :goto_c
    new-instance v9, Lcom/google/android/gms/internal/ads/m7;

    invoke-direct {v9, v6, v14, v3, v5}, Lcom/google/android/gms/internal/ads/m7;-><init>(IIII)V

    iput-object v9, v15, Lcom/google/android/gms/internal/ads/b8;->a:Lcom/google/android/gms/internal/ads/m7;

    :goto_d
    if-nez v13, :cond_11

    goto/16 :goto_30

    :cond_11
    iget-object v0, v13, Lcom/google/android/gms/internal/ads/p7;->b:Lcom/google/android/gms/internal/ads/b8;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/b8;->p:J

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/b8;->q:Z

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/p7;->c()V

    const/4 v9, 0x1

    iput-boolean v9, v13, Lcom/google/android/gms/internal/ads/p7;->l:Z

    const v10, 0x74666474

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v10

    if-eqz v10, :cond_13

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v9, :cond_12

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->C()J

    move-result-wide v5

    goto :goto_e

    :cond_12
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v5

    :goto_e
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/b8;->p:J

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/b8;->q:Z

    goto :goto_f

    :cond_13
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/b8;->p:J

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/b8;->q:Z

    :goto_f
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/c7;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_10
    const v14, 0x7472756e

    if-ge v6, v5, :cond_15

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/d7;

    iget v12, v15, Lcom/google/android/gms/internal/ads/e7;->a:I

    if-ne v12, v14, :cond_14

    iget-object v12, v15, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/16 v14, 0xc

    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v12

    if-lez v12, :cond_14

    add-int/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    :cond_14
    add-int/lit8 v6, v6, 0x1

    const v12, 0xffffff

    goto :goto_10

    :cond_15
    const/4 v6, 0x0

    iput v6, v13, Lcom/google/android/gms/internal/ads/p7;->h:I

    iput v6, v13, Lcom/google/android/gms/internal/ads/p7;->g:I

    iput v6, v13, Lcom/google/android/gms/internal/ads/p7;->f:I

    iput v9, v0, Lcom/google/android/gms/internal/ads/b8;->d:I

    iput v10, v0, Lcom/google/android/gms/internal/ads/b8;->e:I

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/b8;->g:[I

    array-length v6, v6

    if-ge v6, v9, :cond_16

    new-array v6, v9, [J

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/b8;->f:[J

    new-array v6, v9, [I

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/b8;->g:[I

    :cond_16
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/b8;->h:[I

    array-length v6, v6

    if-ge v6, v10, :cond_17

    mul-int/lit8 v10, v10, 0x7d

    div-int/lit8 v10, v10, 0x64

    new-array v6, v10, [I

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/b8;->h:[I

    new-array v6, v10, [J

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/b8;->i:[J

    new-array v6, v10, [Z

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/b8;->j:[Z

    new-array v6, v10, [Z

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/b8;->l:[Z

    :cond_17
    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_11
    const-wide/16 v18, 0x0

    if-ge v6, v5, :cond_2c

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/d7;

    iget v12, v15, Lcom/google/android/gms/internal/ads/e7;->a:I

    if-ne v12, v14, :cond_2b

    add-int/lit8 v12, v10, 0x1

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/16 v14, 0x8

    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v14

    const v17, 0xffffff

    and-int v14, v14, v17

    move-object/from16 v20, v1

    iget-object v1, v13, Lcom/google/android/gms/internal/ads/p7;->d:Lcom/google/android/gms/internal/ads/c8;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/c8;->a:Lcom/google/android/gms/internal/ads/z7;

    move/from16 v21, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/b8;->a:Lcom/google/android/gms/internal/ads/m7;

    sget v22, Lcom/google/android/gms/internal/ads/ui2;->a:I

    move/from16 v22, v5

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/b8;->g:[I

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v23

    aput v23, v5, v10

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/b8;->f:[J

    move-object/from16 v23, v11

    move/from16 v24, v12

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/b8;->b:J

    aput-wide v11, v5, v10

    and-int/lit8 v25, v14, 0x1

    if-eqz v25, :cond_18

    move-object/from16 v25, v4

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v4

    move-object/from16 v26, v3

    int-to-long v3, v4

    add-long/2addr v11, v3

    aput-wide v11, v5, v10

    goto :goto_12

    :cond_18
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    :goto_12
    and-int/lit8 v3, v14, 0x4

    if-eqz v3, :cond_19

    const/4 v3, 0x1

    goto :goto_13

    :cond_19
    const/4 v3, 0x0

    :goto_13
    iget v4, v2, Lcom/google/android/gms/internal/ads/m7;->d:I

    if-eqz v3, :cond_1a

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v4

    :cond_1a
    and-int/lit16 v5, v14, 0x100

    and-int/lit16 v11, v14, 0x200

    and-int/lit16 v12, v14, 0x400

    and-int/lit16 v14, v14, 0x800

    move/from16 v27, v4

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/z7;->h:[J

    if-eqz v4, :cond_1f

    move/from16 v28, v8

    array-length v8, v4

    move-object/from16 v29, v7

    const/4 v7, 0x1

    if-ne v8, v7, :cond_1e

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/z7;->i:[J

    if-nez v7, :cond_1b

    goto :goto_15

    :cond_1b
    const/4 v8, 0x0

    aget-wide v30, v4, v8

    cmp-long v4, v30, v18

    if-nez v4, :cond_1c

    move/from16 v30, v3

    move v3, v8

    move-object/from16 v31, v13

    move v8, v14

    goto :goto_14

    :cond_1c
    aget-wide v32, v7, v8

    add-long v34, v30, v32

    const-wide/32 v36, 0xf4240

    move-object v4, v13

    move v8, v14

    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/z7;->d:J

    sget-object v40, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v38, v13

    invoke-static/range {v34 .. v40}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    move/from16 v30, v3

    move-object/from16 v31, v4

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/z7;->e:J

    cmp-long v3, v13, v3

    if-gez v3, :cond_1d

    goto :goto_17

    :cond_1d
    const/4 v3, 0x0

    :goto_14
    aget-wide v18, v7, v3

    goto :goto_17

    :cond_1e
    :goto_15
    move/from16 v30, v3

    :goto_16
    move-object/from16 v31, v13

    move v8, v14

    goto :goto_17

    :cond_1f
    move/from16 v30, v3

    move-object/from16 v29, v7

    move/from16 v28, v8

    goto :goto_16

    :goto_17
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/b8;->h:[I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/b8;->i:[J

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/b8;->j:[Z

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/b8;->g:[I

    aget v10, v13, v10

    add-int/2addr v10, v9

    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/z7;->c:J

    move v1, v6

    move-object/from16 v39, v7

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/b8;->p:J

    :goto_18
    if-ge v9, v10, :cond_2a

    if-eqz v5, :cond_20

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v32

    move/from16 v40, v5

    move/from16 v5, v32

    goto :goto_19

    :cond_20
    move/from16 v40, v5

    iget v5, v2, Lcom/google/android/gms/internal/ads/m7;->b:I

    :goto_19
    move/from16 v41, v10

    const-string v10, "Unexpected negative value: "

    if-ltz v5, :cond_29

    if-eqz v11, :cond_21

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v32

    move/from16 v42, v11

    move/from16 v11, v32

    goto :goto_1a

    :cond_21
    move/from16 v42, v11

    iget v11, v2, Lcom/google/android/gms/internal/ads/m7;->c:I

    :goto_1a
    if-ltz v11, :cond_28

    if-eqz v12, :cond_22

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v10

    goto :goto_1b

    :cond_22
    if-nez v9, :cond_24

    if-eqz v30, :cond_23

    move/from16 v10, v27

    const/4 v9, 0x0

    goto :goto_1b

    :cond_23
    const/4 v9, 0x0

    :cond_24
    iget v10, v2, Lcom/google/android/gms/internal/ads/m7;->d:I

    :goto_1b
    if-eqz v8, :cond_25

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v32

    move/from16 v44, v1

    move-object/from16 v43, v2

    move/from16 v2, v32

    goto :goto_1c

    :cond_25
    move/from16 v44, v1

    move-object/from16 v43, v2

    const/4 v2, 0x0

    :goto_1c
    int-to-long v1, v2

    add-long/2addr v1, v6

    sub-long v32, v1, v18

    const-wide/32 v34, 0xf4240

    sget-object v38, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v36, v13

    invoke-static/range {v32 .. v38}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    aput-wide v1, v4, v9

    move/from16 v32, v8

    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/b8;->q:Z

    if-nez v8, :cond_26

    move-object/from16 v8, v31

    move/from16 v31, v12

    iget-object v12, v8, Lcom/google/android/gms/internal/ads/p7;->d:Lcom/google/android/gms/internal/ads/c8;

    move-wide/from16 v33, v13

    iget-wide v12, v12, Lcom/google/android/gms/internal/ads/c8;->h:J

    add-long/2addr v1, v12

    aput-wide v1, v4, v9

    goto :goto_1d

    :cond_26
    move-wide/from16 v33, v13

    move-object/from16 v8, v31

    move/from16 v31, v12

    :goto_1d
    aput v11, v3, v9

    const/16 v1, 0x10

    shr-int/lit8 v2, v10, 0x10

    const/4 v1, 0x1

    and-int/2addr v2, v1

    xor-int/2addr v2, v1

    if-eq v1, v2, :cond_27

    const/4 v1, 0x0

    goto :goto_1e

    :cond_27
    const/4 v1, 0x1

    :goto_1e
    aput-boolean v1, v39, v9

    int-to-long v1, v5

    add-long/2addr v6, v1

    add-int/lit8 v9, v9, 0x1

    move/from16 v12, v31

    move-wide/from16 v13, v33

    move/from16 v5, v40

    move/from16 v10, v41

    move/from16 v11, v42

    move-object/from16 v2, v43

    move/from16 v1, v44

    move-object/from16 v31, v8

    move/from16 v8, v32

    goto/16 :goto_18

    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_29
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_2a
    move/from16 v44, v1

    move/from16 v41, v10

    move-object/from16 v8, v31

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/b8;->p:J

    move/from16 v10, v24

    move/from16 v9, v41

    goto :goto_1f

    :cond_2b
    move-object/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move/from16 v22, v5

    move/from16 v44, v6

    move-object/from16 v29, v7

    move/from16 v28, v8

    move-object/from16 v23, v11

    move-object v8, v13

    const v17, 0xffffff

    :goto_1f
    add-int/lit8 v6, v44, 0x1

    move-object v13, v8

    move-object/from16 v1, v20

    move/from16 v2, v21

    move/from16 v5, v22

    move-object/from16 v11, v23

    move-object/from16 v4, v25

    move-object/from16 v3, v26

    move/from16 v8, v28

    move-object/from16 v7, v29

    const v14, 0x7472756e

    goto/16 :goto_11

    :cond_2c
    move-object/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v29, v7

    move/from16 v28, v8

    move-object/from16 v23, v11

    move-object v8, v13

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/p7;->d:Lcom/google/android/gms/internal/ads/c8;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/c8;->a:Lcom/google/android/gms/internal/ads/z7;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/b8;->a:Lcom/google/android/gms/internal/ads/m7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/z7;->k:[Lcom/google/android/gms/internal/ads/a8;

    iget v2, v2, Lcom/google/android/gms/internal/ads/m7;->a:I

    aget-object v1, v1, v2

    const v2, 0x7361697a

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v4

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_2d

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    :cond_2d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v4

    iget v5, v0, Lcom/google/android/gms/internal/ads/b8;->e:I

    if-gt v4, v5, :cond_32

    iget v5, v1, Lcom/google/android/gms/internal/ads/a8;->d:I

    if-nez v3, :cond_30

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/b8;->l:[Z

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_20
    if-ge v6, v4, :cond_2f

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v9

    add-int/2addr v8, v9

    if-le v9, v5, :cond_2e

    const/4 v9, 0x1

    goto :goto_21

    :cond_2e
    const/4 v9, 0x0

    :goto_21
    aput-boolean v9, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_2f
    const/4 v5, 0x0

    goto :goto_23

    :cond_30
    if-le v3, v5, :cond_31

    const/4 v2, 0x1

    goto :goto_22

    :cond_31
    const/4 v2, 0x0

    :goto_22
    mul-int v8, v3, v4

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/b8;->l:[Z

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_23
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/b8;->l:[Z

    iget v3, v0, Lcom/google/android/gms/internal/ads/b8;->e:I

    invoke-static {v2, v4, v3, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v8, :cond_33

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/b8;->n:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/b8;->k:Z

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/b8;->o:Z

    goto :goto_24

    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Saiz sample count "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is greater than fragment sample count"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_33
    :goto_24
    const v2, 0x7361696f

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v2

    if-eqz v2, :cond_37

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v4

    and-int/lit8 v5, v4, 0x1

    const/4 v6, 0x1

    if-ne v5, v6, :cond_34

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    :cond_34
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v3

    if-ne v3, v6, :cond_36

    shr-int/lit8 v3, v4, 0x18

    and-int/lit16 v3, v3, 0xff

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/b8;->c:J

    if-nez v3, :cond_35

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v2

    goto :goto_25

    :cond_35
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->C()J

    move-result-wide v2

    :goto_25
    add-long/2addr v4, v2

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/b8;->c:J

    goto :goto_26

    :cond_36
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected saio entry count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_37
    :goto_26
    const/4 v2, 0x0

    const v3, 0x73656e63

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v3

    if-eqz v3, :cond_38

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/4 v4, 0x0

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/q7;->d(Lcom/google/android/gms/internal/ads/qc2;ILcom/google/android/gms/internal/ads/b8;)V

    :cond_38
    if-eqz v1, :cond_39

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/a8;->b:Ljava/lang/String;

    move-object v5, v1

    goto :goto_27

    :cond_39
    move-object v5, v2

    :goto_27
    move-object v1, v2

    move-object v3, v1

    const/4 v4, 0x0

    :goto_28
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_3c

    move-object/from16 v11, v26

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/d7;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    const v8, 0x73656967

    const v9, 0x73626770

    iget v6, v6, Lcom/google/android/gms/internal/ads/e7;->a:I

    if-ne v6, v9, :cond_3a

    const/16 v12, 0xc

    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v6

    if-ne v6, v8, :cond_3b

    move-object v1, v7

    goto :goto_29

    :cond_3a
    const/16 v12, 0xc

    const v9, 0x73677064

    if-ne v6, v9, :cond_3b

    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v6

    if-ne v6, v8, :cond_3b

    move-object v3, v7

    :cond_3b
    :goto_29
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v26, v11

    goto :goto_28

    :cond_3c
    move-object/from16 v11, v26

    const/16 v12, 0xc

    if-eqz v1, :cond_45

    if-nez v3, :cond_3d

    goto/16 :goto_2c

    :cond_3d
    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    const/4 v6, 0x4

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    const/4 v7, 0x1

    if-ne v4, v7, :cond_3e

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    :cond_3e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v1

    if-ne v1, v7, :cond_44

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    if-ne v1, v7, :cond_40

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v7

    cmp-long v1, v7, v18

    if-eqz v1, :cond_3f

    goto :goto_2a

    :cond_3f
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzch;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_40
    const/4 v4, 0x2

    if-lt v1, v4, :cond_41

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    :cond_41
    :goto_2a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v7

    const-wide/16 v9, 0x1

    cmp-long v1, v7, v9

    if-nez v1, :cond_43

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v4

    and-int/lit16 v7, v4, 0xf0

    shr-int/lit8 v8, v7, 0x4

    and-int/lit8 v9, v4, 0xf

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v4

    if-ne v4, v1, :cond_46

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v6

    const/16 v4, 0x10

    new-array v7, v4, [B

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v7, v4}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    if-nez v6, :cond_42

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v2

    new-array v4, v2, [B

    invoke-virtual {v3, v10, v4, v2}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    move-object v10, v4

    goto :goto_2b

    :cond_42
    move-object v10, v2

    :goto_2b
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/b8;->k:Z

    new-instance v2, Lcom/google/android/gms/internal/ads/a8;

    const/4 v4, 0x1

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/a8;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/b8;->m:Lcom/google/android/gms/internal/ads/a8;

    goto :goto_2d

    :cond_43
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzch;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_44
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzch;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_45
    :goto_2c
    const/4 v1, 0x1

    :cond_46
    :goto_2d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_2e
    if-ge v8, v2, :cond_49

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/d7;

    iget v4, v3, Lcom/google/android/gms/internal/ads/e7;->a:I

    const v5, 0x75756964

    if-ne v4, v5, :cond_47

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    move-object/from16 v5, p0

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/q7;->f:[B

    const/4 v7, 0x0

    const/16 v9, 0x10

    invoke-virtual {v3, v7, v6, v9}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    sget-object v10, Lcom/google/android/gms/internal/ads/q7;->F:[B

    invoke-static {v6, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-static {v3, v9, v0}, Lcom/google/android/gms/internal/ads/q7;->d(Lcom/google/android/gms/internal/ads/qc2;ILcom/google/android/gms/internal/ads/b8;)V

    goto :goto_2f

    :cond_47
    const/16 v4, 0x8

    const/4 v7, 0x0

    const/16 v9, 0x10

    move-object/from16 v5, p0

    :cond_48
    :goto_2f
    add-int/lit8 v8, v8, 0x1

    goto :goto_2e

    :cond_49
    const/16 v4, 0x8

    const/4 v7, 0x0

    move-object/from16 v5, p0

    move-object v0, v5

    goto :goto_31

    :cond_4a
    :goto_30
    const/4 v7, 0x0

    const/16 v12, 0xc

    move-object/from16 v5, p0

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v25, v4

    move/from16 v28, v8

    move-object/from16 v23, v11

    const/4 v1, 0x1

    const/16 v4, 0x8

    :goto_31
    add-int/lit8 v8, v28, 0x1

    move-object/from16 v1, v20

    move/from16 v2, v21

    move-object/from16 v11, v23

    move-object/from16 v4, v25

    goto/16 :goto_8

    :cond_4b
    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p0

    move-object/from16 v25, v4

    move-object/from16 v23, v11

    invoke-static/range {v25 .. v25}, Lcom/google/android/gms/internal/ads/q7;->a(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/g2;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual/range {v23 .. v23}, Landroid/util/SparseArray;->size()I

    move-result v3

    move v8, v7

    :goto_32
    if-ge v8, v3, :cond_4d

    move-object/from16 v4, v23

    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/p7;

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/p7;->d:Lcom/google/android/gms/internal/ads/c8;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/c8;->a:Lcom/google/android/gms/internal/ads/z7;

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/p7;->b:Lcom/google/android/gms/internal/ads/b8;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/b8;->a:Lcom/google/android/gms/internal/ads/m7;

    sget v11, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget v10, v10, Lcom/google/android/gms/internal/ads/m7;->a:I

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/z7;->k:[Lcom/google/android/gms/internal/ads/a8;

    aget-object v9, v9, v10

    if-eqz v9, :cond_4c

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/a8;->b:Ljava/lang/String;

    goto :goto_33

    :cond_4c
    move-object v9, v2

    :goto_33
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/g2;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/g2;

    move-result-object v9

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/p7;->d:Lcom/google/android/gms/internal/ads/c8;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/c8;->a:Lcom/google/android/gms/internal/ads/z7;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/z7;->f:Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/i8;-><init>(Lcom/google/android/gms/internal/ads/ca;)V

    iput-object v9, v11, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/g2;

    new-instance v9, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v9, v11}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/p7;->a:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v6, v9}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v23, v4

    goto :goto_32

    :cond_4d
    move-object/from16 v4, v23

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/q7;->t:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v8

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v12, v7

    :goto_34
    if-ge v12, v1, :cond_50

    invoke-virtual {v4, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/p7;

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/q7;->t:J

    iget v3, v2, Lcom/google/android/gms/internal/ads/p7;->f:I

    :goto_35
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/p7;->b:Lcom/google/android/gms/internal/ads/b8;

    iget v9, v8, Lcom/google/android/gms/internal/ads/b8;->e:I

    if-ge v3, v9, :cond_4f

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/b8;->i:[J

    aget-wide v10, v9, v3

    cmp-long v9, v10, v6

    if-gtz v9, :cond_4f

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/b8;->j:[Z

    aget-boolean v8, v8, v3

    if-eqz v8, :cond_4e

    iput v3, v2, Lcom/google/android/gms/internal/ads/p7;->i:I

    :cond_4e
    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    :cond_4f
    add-int/lit8 v12, v12, 0x1

    goto :goto_34

    :cond_50
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/q7;->t:J

    goto/16 :goto_0

    :cond_51
    move-object/from16 v5, p0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/c7;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/c7;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_52
    move-object/from16 v5, p0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/q7;->c()V

    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/d2;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/y7;->a(Lcom/google/android/gms/internal/ads/d2;ZZ)Lcom/google/android/gms/internal/ads/a3;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/fh2;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v2, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    :goto_0
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/q7;->l:Lcom/google/android/gms/internal/ads/ii2;

    if-nez p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final h(Lcom/google/android/gms/internal/ads/e2;)V
    .locals 5

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->B:Lcom/google/android/gms/internal/ads/e2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/q7;->c()V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/d3;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->C:[Lcom/google/android/gms/internal/ads/d3;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ui2;->i(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/internal/ads/d3;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->C:[Lcom/google/android/gms/internal/ads/d3;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    sget-object v4, Lcom/google/android/gms/internal/ads/q7;->G:Lcom/google/android/gms/internal/ads/ca;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/d3;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/q7;->D:[Lcom/google/android/gms/internal/ads/d3;

    const/16 v1, 0x64

    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/q7;->D:[Lcom/google/android/gms/internal/ads/d3;

    array-length v2, v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/q7;->B:Lcom/google/android/gms/internal/ads/e2;

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x3

    invoke-interface {v2, v1, v4}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/ca;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/q7;->D:[Lcom/google/android/gms/internal/ads/d3;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    move v1, v3

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final synthetic zzc()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q7;->l:Lcom/google/android/gms/internal/ads/ii2;

    return-object v0
.end method
