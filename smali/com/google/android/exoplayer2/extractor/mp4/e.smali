.class public final Lcom/google/android/exoplayer2/extractor/mp4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/mp4/e$b;,
        Lcom/google/android/exoplayer2/extractor/mp4/e$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final G:[B

.field public static final H:Lcom/google/android/exoplayer2/o0;


# instance fields
.field public A:I

.field public B:Z

.field public C:Lcom/google/android/exoplayer2/extractor/k;

.field public D:[Lcom/google/android/exoplayer2/extractor/x;

.field public E:[Lcom/google/android/exoplayer2/extractor/x;

.field public F:Z

.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/o0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/google/android/exoplayer2/extractor/mp4/e$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/android/exoplayer2/util/e0;

.field public final e:Lcom/google/android/exoplayer2/util/e0;

.field public final f:Lcom/google/android/exoplayer2/util/e0;

.field public final g:[B

.field public final h:Lcom/google/android/exoplayer2/util/e0;

.field public final i:Lcom/google/android/exoplayer2/util/l0;

.field public final j:Lcom/google/android/exoplayer2/metadata/emsg/c;

.field public final k:Lcom/google/android/exoplayer2/util/e0;

.field public final l:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/android/exoplayer2/extractor/mp4/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/android/exoplayer2/extractor/mp4/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public r:Lcom/google/android/exoplayer2/util/e0;

.field public s:J

.field public t:I

.field public u:J

.field public v:J

.field public w:J

.field public x:Lcom/google/android/exoplayer2/extractor/mp4/e$b;

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/exoplayer2/extractor/mp4/e;->G:[B

    new-instance v0, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    const-string v1, "application/x-emsg"

    iput-object v1, v0, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/o0$a;->a()Lcom/google/android/exoplayer2/o0;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/extractor/mp4/e;->H:Lcom/google/android/exoplayer2/o0;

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
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/google/android/exoplayer2/extractor/mp4/e;-><init>(ILcom/google/android/exoplayer2/util/l0;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILcom/google/android/exoplayer2/util/l0;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->a:I

    .line 4
    iput-object p2, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->i:Lcom/google/android/exoplayer2/util/l0;

    .line 5
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->b:Ljava/util/List;

    .line 6
    new-instance p1, Lcom/google/android/exoplayer2/metadata/emsg/c;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/metadata/emsg/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->j:Lcom/google/android/exoplayer2/metadata/emsg/c;

    .line 7
    new-instance p1, Lcom/google/android/exoplayer2/util/e0;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->k:Lcom/google/android/exoplayer2/util/e0;

    .line 8
    new-instance p1, Lcom/google/android/exoplayer2/util/e0;

    sget-object p3, Lcom/google/android/exoplayer2/util/z;->a:[B

    invoke-direct {p1, p3}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->d:Lcom/google/android/exoplayer2/util/e0;

    .line 9
    new-instance p1, Lcom/google/android/exoplayer2/util/e0;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->e:Lcom/google/android/exoplayer2/util/e0;

    .line 10
    new-instance p1, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/util/e0;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->f:Lcom/google/android/exoplayer2/util/e0;

    new-array p1, p2, [B

    .line 11
    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->g:[B

    .line 12
    new-instance p2, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {p2, p1}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->h:Lcom/google/android/exoplayer2/util/e0;

    .line 13
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->l:Ljava/util/ArrayDeque;

    .line 14
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->m:Ljava/util/ArrayDeque;

    .line 15
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->c:Landroid/util/SparseArray;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->v:J

    .line 17
    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->u:J

    .line 18
    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->w:J

    .line 19
    sget-object p1, Lcom/google/android/exoplayer2/extractor/k;->P:Lcom/google/android/exoplayer2/extractor/k$a;

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->C:Lcom/google/android/exoplayer2/extractor/k;

    const/4 p1, 0x0

    new-array p2, p1, [Lcom/google/android/exoplayer2/extractor/x;

    .line 20
    iput-object p2, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->D:[Lcom/google/android/exoplayer2/extractor/x;

    new-array p1, p1, [Lcom/google/android/exoplayer2/extractor/x;

    .line 21
    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->E:[Lcom/google/android/exoplayer2/extractor/x;

    return-void
.end method

.method public static b(Ljava/util/ArrayList;)Lcom/google/android/exoplayer2/drm/c;
    .locals 9

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    iget v6, v5, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    const v7, 0x70737368    # 3.013775E29f

    if-ne v6, v7, :cond_3

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v5, v5, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    iget-object v5, v5, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-static {v5}, Lcom/google/android/exoplayer2/extractor/mp4/h;->b([B)Lcom/google/android/exoplayer2/extractor/mp4/h$a;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    iget-object v6, v6, Lcom/google/android/exoplayer2/extractor/mp4/h$a;->a:Ljava/util/UUID;

    :goto_1
    if-nez v6, :cond_2

    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v5, v6}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v7, Lcom/google/android/exoplayer2/drm/c$b;

    const-string v8, "video/mp4"

    invoke-direct {v7, v6, v1, v8, v5}, Lcom/google/android/exoplayer2/drm/c$b;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    new-instance p0, Lcom/google/android/exoplayer2/drm/c;

    new-array v0, v2, [Lcom/google/android/exoplayer2/drm/c$b;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/exoplayer2/drm/c$b;

    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/exoplayer2/drm/c;-><init>(Ljava/lang/String;Z[Lcom/google/android/exoplayer2/drm/c$b;)V

    move-object v1, p0

    :goto_3
    return-object v1
.end method

.method public static c(Lcom/google/android/exoplayer2/util/e0;ILcom/google/android/exoplayer2/extractor/mp4/m;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/e0;->e()I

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
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p2, Lcom/google/android/exoplayer2/extractor/mp4/m;->l:[Z

    iget p1, p2, Lcom/google/android/exoplayer2/extractor/mp4/m;->e:I

    invoke-static {p0, v1, p1, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v3, p2, Lcom/google/android/exoplayer2/extractor/mp4/m;->e:I

    if-ne v2, v3, :cond_2

    iget-object v3, p2, Lcom/google/android/exoplayer2/extractor/mp4/m;->l:[Z

    invoke-static {v3, v1, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    iget p1, p0, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v2, p0, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr p1, v2

    iget-object v2, p2, Lcom/google/android/exoplayer2/extractor/mp4/m;->n:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {v2, p1}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iput-boolean v0, p2, Lcom/google/android/exoplayer2/extractor/mp4/m;->k:Z

    iput-boolean v0, p2, Lcom/google/android/exoplayer2/extractor/mp4/m;->o:Z

    iget-object p1, v2, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v0, v2, Lcom/google/android/exoplayer2/util/e0;->c:I

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    iput-boolean v1, p2, Lcom/google/android/exoplayer2/extractor/mp4/m;->o:Z

    return-void

    :cond_2
    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {p0, v2, p1}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p2, Lcom/google/android/exoplayer2/extractor/mp4/m;->e:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Lcom/google/android/exoplayer2/ParserException;->c(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->t:I

    iput-wide p3, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->u:J

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->n:I

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->q:I

    return-void
.end method

.method public final d(J)V
    .locals 46
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object v1, v0

    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/e;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5e

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->b:J

    cmp-long v3, v3, p1

    if-nez v3, :cond_5e

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    iget v3, v4, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    iget-object v12, v0, Lcom/google/android/exoplayer2/extractor/mp4/e;->c:Landroid/util/SparseArray;

    iget-object v5, v4, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c:Ljava/util/ArrayList;

    const v6, 0x6d6f6f76

    const/16 v7, 0xc

    if-ne v3, v6, :cond_c

    invoke-static {v5}, Lcom/google/android/exoplayer2/extractor/mp4/e;->b(Ljava/util/ArrayList;)Lcom/google/android/exoplayer2/drm/c;

    move-result-object v8

    const v2, 0x6d766578

    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->b(I)Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    iget v13, v11, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    const v14, 0x74726578

    iget-object v11, v11, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    if-ne v13, v14, :cond_1

    invoke-virtual {v11, v7}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v11}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v7

    invoke-virtual {v11}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v11}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v14

    invoke-virtual {v11}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v15

    invoke-virtual {v11}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v16, v2

    new-instance v2, Lcom/google/android/exoplayer2/extractor/mp4/c;

    invoke-direct {v2, v13, v14, v15, v11}, Lcom/google/android/exoplayer2/extractor/mp4/c;-><init>(IIII)V

    invoke-static {v7, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/exoplayer2/extractor/mp4/c;

    invoke-virtual {v3, v7, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    move-object/from16 v16, v2

    const v2, 0x6d656864

    if-ne v13, v2, :cond_3

    const/16 v2, 0x8

    invoke-virtual {v11, v2}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v11}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_2

    invoke-virtual {v11}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v9

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Lcom/google/android/exoplayer2/util/e0;->y()J

    move-result-wide v9

    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    const/16 v7, 0xc

    move-object/from16 v2, v16

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/google/android/exoplayer2/extractor/r;

    invoke-direct {v5}, Lcom/google/android/exoplayer2/extractor/r;-><init>()V

    iget v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/e;->a:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    const/4 v11, 0x0

    new-instance v13, Lcom/google/android/exoplayer2/extractor/mp4/d;

    invoke-direct {v13, v0}, Lcom/google/android/exoplayer2/extractor/mp4/d;-><init>(Lcom/google/android/exoplayer2/extractor/mp4/e;)V

    move-wide v6, v9

    move v9, v2

    move v10, v11

    move-object v11, v13

    invoke-static/range {v4 .. v11}, Lcom/google/android/exoplayer2/extractor/mp4/b;->f(Lcom/google/android/exoplayer2/extractor/mp4/a$a;Lcom/google/android/exoplayer2/extractor/r;JLcom/google/android/exoplayer2/drm/c;ZZLcom/google/common/base/f;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_8

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget-object v7, v6, Lcom/google/android/exoplayer2/extractor/mp4/n;->a:Lcom/google/android/exoplayer2/extractor/mp4/k;

    new-instance v8, Lcom/google/android/exoplayer2/extractor/mp4/e$b;

    iget-object v9, v0, Lcom/google/android/exoplayer2/extractor/mp4/e;->C:Lcom/google/android/exoplayer2/extractor/k;

    iget v10, v7, Lcom/google/android/exoplayer2/extractor/mp4/k;->b:I

    invoke-interface {v9, v5, v10}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object v9

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v10

    iget v11, v7, Lcom/google/android/exoplayer2/extractor/mp4/k;->a:I

    const/4 v13, 0x1

    if-ne v10, v13, :cond_6

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/exoplayer2/extractor/mp4/c;

    goto :goto_5

    :cond_6
    invoke-virtual {v3, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/exoplayer2/extractor/mp4/c;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    invoke-direct {v8, v9, v6, v10}, Lcom/google/android/exoplayer2/extractor/mp4/e$b;-><init>(Lcom/google/android/exoplayer2/extractor/x;Lcom/google/android/exoplayer2/extractor/mp4/n;Lcom/google/android/exoplayer2/extractor/mp4/c;)V

    invoke-virtual {v12, v11, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v8, v0, Lcom/google/android/exoplayer2/extractor/mp4/e;->v:J

    iget-wide v6, v7, Lcom/google/android/exoplayer2/extractor/mp4/k;->e:J

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/google/android/exoplayer2/extractor/mp4/e;->v:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/e;->C:Lcom/google/android/exoplayer2/extractor/k;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/extractor/k;->d()V

    goto :goto_9

    :cond_8
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ne v5, v4, :cond_9

    const/4 v5, 0x1

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    invoke-static {v5}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v4, :cond_b

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget-object v7, v6, Lcom/google/android/exoplayer2/extractor/mp4/n;->a:Lcom/google/android/exoplayer2/extractor/mp4/k;

    iget v8, v7, Lcom/google/android/exoplayer2/extractor/mp4/k;->a:I

    invoke-virtual {v12, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/exoplayer2/extractor/mp4/e$b;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_a

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/extractor/mp4/c;

    goto :goto_8

    :cond_a
    iget v7, v7, Lcom/google/android/exoplayer2/extractor/mp4/k;->a:I

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/extractor/mp4/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    iput-object v6, v8, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->d:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iput-object v7, v8, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->e:Lcom/google/android/exoplayer2/extractor/mp4/c;

    iget-object v6, v6, Lcom/google/android/exoplayer2/extractor/mp4/n;->a:Lcom/google/android/exoplayer2/extractor/mp4/k;

    iget-object v6, v6, Lcom/google/android/exoplayer2/extractor/mp4/k;->f:Lcom/google/android/exoplayer2/o0;

    iget-object v7, v8, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->a:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v7, v6}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->d()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_b
    :goto_9
    move-object/from16 v5, p0

    goto/16 :goto_0

    :cond_c
    const v6, 0x6d6f6f66

    if-ne v3, v6, :cond_5d

    iget-object v2, v4, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v6, v4

    move-object v4, v1

    move-object v1, v0

    :goto_a
    if-ge v6, v3, :cond_55

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    iget v8, v7, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    const v9, 0x74726166

    if-ne v8, v9, :cond_54

    const v8, 0x74666864

    invoke-virtual {v7, v8}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v9

    const v10, 0xffffff

    and-int/2addr v9, v10

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v10

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/exoplayer2/extractor/mp4/e$b;

    if-nez v10, :cond_d

    const/4 v10, 0x0

    move-object/from16 v16, v0

    goto :goto_f

    :cond_d
    and-int/lit8 v11, v9, 0x1

    iget-object v13, v10, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/m;

    if-eqz v11, :cond_e

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/util/e0;->y()J

    move-result-wide v14

    iput-wide v14, v13, Lcom/google/android/exoplayer2/extractor/mp4/m;->b:J

    iput-wide v14, v13, Lcom/google/android/exoplayer2/extractor/mp4/m;->c:J

    :cond_e
    iget-object v11, v10, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->e:Lcom/google/android/exoplayer2/extractor/mp4/c;

    and-int/lit8 v14, v9, 0x2

    if-eqz v14, :cond_f

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    goto :goto_b

    :cond_f
    iget v14, v11, Lcom/google/android/exoplayer2/extractor/mp4/c;->a:I

    :goto_b
    and-int/lit8 v15, v9, 0x8

    if-eqz v15, :cond_10

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v15

    goto :goto_c

    :cond_10
    iget v15, v11, Lcom/google/android/exoplayer2/extractor/mp4/c;->b:I

    :goto_c
    and-int/lit8 v16, v9, 0x10

    if-eqz v16, :cond_11

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v16

    move/from16 v45, v16

    move-object/from16 v16, v0

    move/from16 v0, v45

    goto :goto_d

    :cond_11
    move-object/from16 v16, v0

    iget v0, v11, Lcom/google/android/exoplayer2/extractor/mp4/c;->c:I

    :goto_d
    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_12

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v8

    goto :goto_e

    :cond_12
    iget v8, v11, Lcom/google/android/exoplayer2/extractor/mp4/c;->d:I

    :goto_e
    new-instance v9, Lcom/google/android/exoplayer2/extractor/mp4/c;

    invoke-direct {v9, v14, v15, v0, v8}, Lcom/google/android/exoplayer2/extractor/mp4/c;-><init>(IIII)V

    iput-object v9, v13, Lcom/google/android/exoplayer2/extractor/mp4/m;->a:Lcom/google/android/exoplayer2/extractor/mp4/c;

    :goto_f
    if-nez v10, :cond_13

    goto/16 :goto_39

    :cond_13
    iget-object v0, v10, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/m;

    iget-wide v8, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->p:J

    iget-boolean v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->q:Z

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->d()V

    const/4 v11, 0x1

    iput-boolean v11, v10, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->l:Z

    const v11, 0x74666474

    invoke-virtual {v7, v11}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v11

    iget v1, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->a:I

    if-eqz v11, :cond_15

    and-int/lit8 v13, v1, 0x2

    if-nez v13, :cond_15

    iget-object v4, v11, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    const/16 v8, 0x8

    invoke-virtual {v4, v8}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    and-int/lit16 v8, v8, 0xff

    const/4 v9, 0x1

    if-ne v8, v9, :cond_14

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->y()J

    move-result-wide v13

    goto :goto_10

    :cond_14
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v13

    :goto_10
    iput-wide v13, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->p:J

    iput-boolean v9, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->q:Z

    goto :goto_11

    :cond_15
    iput-wide v8, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->p:J

    iput-boolean v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->q:Z

    :goto_11
    iget-object v4, v7, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_12
    const v14, 0x7472756e

    if-ge v9, v8, :cond_17

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-object/from16 v17, v2

    iget v2, v15, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    if-ne v2, v14, :cond_16

    iget-object v2, v15, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    const/16 v14, 0xc

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v2

    if-lez v2, :cond_16

    add-int/2addr v13, v2

    add-int/lit8 v11, v11, 0x1

    :cond_16
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v17

    goto :goto_12

    :cond_17
    move-object/from16 v17, v2

    const/4 v2, 0x0

    iput v2, v10, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->h:I

    iput v2, v10, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->g:I

    iput v2, v10, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->f:I

    iput v11, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->d:I

    iput v13, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->e:I

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->g:[I

    array-length v2, v2

    if-ge v2, v11, :cond_18

    new-array v2, v11, [J

    iput-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->f:[J

    new-array v2, v11, [I

    iput-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->g:[I

    :cond_18
    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->h:[I

    array-length v2, v2

    if-ge v2, v13, :cond_19

    mul-int/lit8 v13, v13, 0x7d

    div-int/lit8 v13, v13, 0x64

    new-array v2, v13, [I

    iput-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->h:[I

    new-array v2, v13, [J

    iput-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->i:[J

    new-array v2, v13, [Z

    iput-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->j:[Z

    new-array v2, v13, [Z

    iput-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->l:[Z

    :cond_19
    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v13, v10

    :goto_13
    if-ge v2, v8, :cond_34

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move/from16 v18, v3

    iget v3, v15, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    if-ne v3, v14, :cond_33

    add-int/lit8 v3, v11, 0x1

    iget-object v14, v15, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    const/16 v15, 0x8

    invoke-virtual {v14, v15}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v14}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v15

    const v16, 0xffffff

    and-int v15, v15, v16

    iget-object v13, v13, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->d:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget-object v13, v13, Lcom/google/android/exoplayer2/extractor/mp4/n;->a:Lcom/google/android/exoplayer2/extractor/mp4/k;

    move/from16 v16, v3

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->a:Lcom/google/android/exoplayer2/extractor/mp4/c;

    sget v21, Lcom/google/android/exoplayer2/util/p0;->a:I

    move/from16 v21, v8

    iget-object v8, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->g:[I

    invoke-virtual {v14}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v22

    aput v22, v8, v11

    iget-object v8, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->f:[J

    move-object/from16 v22, v5

    move/from16 v23, v6

    iget-wide v5, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->b:J

    aput-wide v5, v8, v11

    and-int/lit8 v24, v15, 0x1

    if-eqz v24, :cond_1a

    move-object/from16 v24, v12

    invoke-virtual {v14}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v12

    move/from16 v26, v9

    move-object/from16 v25, v10

    int-to-long v9, v12

    add-long/2addr v5, v9

    aput-wide v5, v8, v11

    goto :goto_14

    :cond_1a
    move/from16 v26, v9

    move-object/from16 v25, v10

    move-object/from16 v24, v12

    :goto_14
    and-int/lit8 v5, v15, 0x4

    if-eqz v5, :cond_1b

    const/4 v5, 0x1

    goto :goto_15

    :cond_1b
    const/4 v5, 0x0

    :goto_15
    iget v6, v3, Lcom/google/android/exoplayer2/extractor/mp4/c;->d:I

    if-eqz v5, :cond_1c

    invoke-virtual {v14}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v6

    :cond_1c
    and-int/lit16 v8, v15, 0x100

    if-eqz v8, :cond_1d

    const/4 v8, 0x1

    goto :goto_16

    :cond_1d
    const/4 v8, 0x0

    :goto_16
    and-int/lit16 v9, v15, 0x200

    if-eqz v9, :cond_1e

    const/4 v9, 0x1

    goto :goto_17

    :cond_1e
    const/4 v9, 0x0

    :goto_17
    and-int/lit16 v10, v15, 0x400

    if-eqz v10, :cond_1f

    const/4 v10, 0x1

    goto :goto_18

    :cond_1f
    const/4 v10, 0x0

    :goto_18
    and-int/lit16 v12, v15, 0x800

    if-eqz v12, :cond_20

    const/4 v12, 0x1

    goto :goto_19

    :cond_20
    const/4 v12, 0x0

    :goto_19
    iget-object v15, v13, Lcom/google/android/exoplayer2/extractor/mp4/k;->h:[J

    move/from16 v27, v6

    iget-object v6, v13, Lcom/google/android/exoplayer2/extractor/mp4/k;->i:[J

    if-eqz v15, :cond_24

    move-object/from16 v28, v4

    array-length v4, v15

    move-object/from16 v29, v7

    const/4 v7, 0x1

    if-ne v4, v7, :cond_23

    if-nez v6, :cond_21

    goto :goto_1b

    :cond_21
    const/4 v4, 0x0

    aget-wide v30, v15, v4

    const-wide/16 v19, 0x0

    cmp-long v7, v30, v19

    if-nez v7, :cond_22

    move v7, v5

    move v15, v9

    move/from16 v30, v10

    goto :goto_1a

    :cond_22
    aget-wide v32, v6, v4

    add-long v34, v30, v32

    const-wide/32 v36, 0xf4240

    move v7, v5

    iget-wide v4, v13, Lcom/google/android/exoplayer2/extractor/mp4/k;->d:J

    move-wide/from16 v38, v4

    invoke-static/range {v34 .. v39}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v4

    move v15, v9

    move/from16 v30, v10

    iget-wide v9, v13, Lcom/google/android/exoplayer2/extractor/mp4/k;->e:J

    cmp-long v4, v4, v9

    if-ltz v4, :cond_25

    :goto_1a
    const/4 v4, 0x1

    goto :goto_1d

    :cond_23
    :goto_1b
    move v7, v5

    move v15, v9

    move/from16 v30, v10

    goto :goto_1c

    :cond_24
    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move v15, v9

    move/from16 v30, v10

    move v7, v5

    :cond_25
    :goto_1c
    const/4 v4, 0x0

    :goto_1d
    if-eqz v4, :cond_26

    const/4 v4, 0x0

    aget-wide v4, v6, v4

    move-wide/from16 v19, v4

    goto :goto_1e

    :cond_26
    const-wide/16 v19, 0x0

    :goto_1e
    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->h:[I

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->i:[J

    iget-object v6, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->j:[Z

    iget v9, v13, Lcom/google/android/exoplayer2/extractor/mp4/k;->b:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_27

    and-int/lit8 v9, v1, 0x1

    if-eqz v9, :cond_27

    const/4 v9, 0x1

    goto :goto_1f

    :cond_27
    const/4 v9, 0x0

    :goto_1f
    iget-object v10, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->g:[I

    aget v10, v10, v11

    add-int v10, v10, v26

    move/from16 v37, v1

    move/from16 v38, v2

    iget-wide v1, v13, Lcom/google/android/exoplayer2/extractor/mp4/k;->c:J

    move-object v13, v4

    move-object/from16 v39, v5

    iget-wide v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->p:J

    move/from16 v11, v26

    :goto_20
    if-ge v11, v10, :cond_32

    if-eqz v8, :cond_28

    invoke-virtual {v14}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v26

    move/from16 v40, v8

    move/from16 v41, v10

    move/from16 v8, v26

    goto :goto_21

    :cond_28
    move/from16 v40, v8

    iget v8, v3, Lcom/google/android/exoplayer2/extractor/mp4/c;->b:I

    move/from16 v41, v10

    :goto_21
    const-string v10, "Unexpected negative value: "

    if-ltz v8, :cond_31

    if-eqz v15, :cond_29

    invoke-virtual {v14}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v26

    move/from16 v42, v15

    move/from16 v15, v26

    goto :goto_22

    :cond_29
    move/from16 v42, v15

    iget v15, v3, Lcom/google/android/exoplayer2/extractor/mp4/c;->c:I

    :goto_22
    if-ltz v15, :cond_30

    if-eqz v30, :cond_2a

    invoke-virtual {v14}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v10

    goto :goto_23

    :cond_2a
    if-nez v11, :cond_2b

    if-eqz v7, :cond_2b

    move/from16 v10, v27

    goto :goto_23

    :cond_2b
    iget v10, v3, Lcom/google/android/exoplayer2/extractor/mp4/c;->d:I

    :goto_23
    if-eqz v12, :cond_2c

    invoke-virtual {v14}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v26

    goto :goto_24

    :cond_2c
    const/16 v26, 0x0

    :goto_24
    move-object/from16 v43, v3

    move/from16 v44, v7

    move/from16 v3, v26

    move/from16 v26, v8

    int-to-long v7, v3

    add-long/2addr v7, v4

    sub-long v31, v7, v19

    const-wide/32 v33, 0xf4240

    move-wide/from16 v35, v1

    invoke-static/range {v31 .. v36}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v7

    aput-wide v7, v39, v11

    iget-boolean v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->q:Z

    if-nez v3, :cond_2d

    move-wide/from16 v31, v1

    move-object/from16 v3, v25

    iget-object v1, v3, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->d:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/extractor/mp4/n;->h:J

    add-long/2addr v7, v1

    aput-wide v7, v39, v11

    goto :goto_25

    :cond_2d
    move-wide/from16 v31, v1

    move-object/from16 v3, v25

    :goto_25
    aput v15, v13, v11

    shr-int/lit8 v1, v10, 0x10

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2f

    if-eqz v9, :cond_2e

    if-nez v11, :cond_2f

    :cond_2e
    const/4 v1, 0x1

    goto :goto_26

    :cond_2f
    const/4 v1, 0x0

    :goto_26
    aput-boolean v1, v6, v11

    move/from16 v8, v26

    int-to-long v1, v8

    add-long/2addr v4, v1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v25, v3

    move-wide/from16 v1, v31

    move/from16 v8, v40

    move/from16 v10, v41

    move/from16 v15, v42

    move-object/from16 v3, v43

    move/from16 v7, v44

    goto/16 :goto_20

    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_31
    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_32
    move/from16 v41, v10

    move-object/from16 v3, v25

    iput-wide v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->p:J

    move-object v13, v3

    move/from16 v11, v16

    move/from16 v9, v41

    goto :goto_27

    :cond_33
    move/from16 v37, v1

    move/from16 v38, v2

    move-object/from16 v28, v4

    move-object/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v29, v7

    move/from16 v21, v8

    move/from16 v26, v9

    move-object v3, v10

    move-object/from16 v24, v12

    :goto_27
    add-int/lit8 v2, v38, 0x1

    const v14, 0x7472756e

    move-object v10, v3

    move/from16 v3, v18

    move/from16 v8, v21

    move-object/from16 v5, v22

    move/from16 v6, v23

    move-object/from16 v12, v24

    move-object/from16 v4, v28

    move-object/from16 v7, v29

    move/from16 v1, v37

    goto/16 :goto_13

    :cond_34
    move/from16 v18, v3

    move-object/from16 v28, v4

    move-object/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v29, v7

    move-object v3, v10

    move-object/from16 v24, v12

    iget-object v1, v3, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->d:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget-object v1, v1, Lcom/google/android/exoplayer2/extractor/mp4/n;->a:Lcom/google/android/exoplayer2/extractor/mp4/k;

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->a:Lcom/google/android/exoplayer2/extractor/mp4/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/exoplayer2/extractor/mp4/k;->k:[Lcom/google/android/exoplayer2/extractor/mp4/l;

    if-nez v1, :cond_35

    const/4 v1, 0x0

    goto :goto_28

    :cond_35
    iget v2, v2, Lcom/google/android/exoplayer2/extractor/mp4/c;->a:I

    aget-object v1, v1, v2

    :goto_28
    const v2, 0x7361697a

    move-object/from16 v7, v29

    invoke-virtual {v7, v2}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v4

    const v5, 0xffffff

    and-int/2addr v4, v5

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_36

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    :cond_36
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v4

    iget v5, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->e:I

    if-gt v4, v5, :cond_3b

    iget v5, v1, Lcom/google/android/exoplayer2/extractor/mp4/l;->d:I

    if-nez v3, :cond_39

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->l:[Z

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_29
    if-ge v6, v4, :cond_38

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v9

    add-int/2addr v8, v9

    if-le v9, v5, :cond_37

    const/4 v9, 0x1

    goto :goto_2a

    :cond_37
    const/4 v9, 0x0

    :goto_2a
    aput-boolean v9, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    :cond_38
    const/4 v2, 0x0

    goto :goto_2c

    :cond_39
    if-le v3, v5, :cond_3a

    const/4 v2, 0x1

    goto :goto_2b

    :cond_3a
    const/4 v2, 0x0

    :goto_2b
    mul-int/2addr v3, v4

    const/4 v5, 0x0

    add-int/lit8 v8, v3, 0x0

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->l:[Z

    invoke-static {v3, v5, v4, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    move v2, v5

    :goto_2c
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->l:[Z

    iget v5, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->e:I

    invoke-static {v3, v4, v5, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v8, :cond_3c

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->n:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {v2, v8}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->k:Z

    iput-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->o:Z

    goto :goto_2d

    :cond_3b
    const-string v1, "Saiz sample count "

    const-string v2, " is greater than fragment sample count"

    invoke-static {v1, v4, v2}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_3c
    :goto_2d
    const v2, 0x7361696f

    invoke-virtual {v7, v2}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v2

    if-eqz v2, :cond_40

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v4

    const v5, 0xffffff

    and-int/2addr v5, v4

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_3d

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    :cond_3d
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v3

    if-ne v3, v6, :cond_3f

    shr-int/lit8 v3, v4, 0x18

    and-int/lit16 v3, v3, 0xff

    iget-wide v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->c:J

    if-nez v3, :cond_3e

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v2

    goto :goto_2e

    :cond_3e
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->y()J

    move-result-wide v2

    :goto_2e
    add-long/2addr v4, v2

    iput-wide v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->c:J

    goto :goto_2f

    :cond_3f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected saio entry count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_40
    :goto_2f
    const/4 v2, 0x0

    const v3, 0x73656e63

    invoke-virtual {v7, v3}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v3

    if-eqz v3, :cond_41

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    const/4 v4, 0x0

    invoke-static {v3, v4, v0}, Lcom/google/android/exoplayer2/extractor/mp4/e;->c(Lcom/google/android/exoplayer2/util/e0;ILcom/google/android/exoplayer2/extractor/mp4/m;)V

    :cond_41
    if-eqz v1, :cond_42

    iget-object v1, v1, Lcom/google/android/exoplayer2/extractor/mp4/l;->b:Ljava/lang/String;

    move-object v5, v1

    goto :goto_30

    :cond_42
    move-object v5, v2

    :goto_30
    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v3

    :goto_31
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_45

    move-object/from16 v11, v28

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    iget-object v7, v6, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    const v8, 0x73626770

    const v9, 0x73656967

    iget v6, v6, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    if-ne v6, v8, :cond_43

    const/16 v6, 0xc

    invoke-virtual {v7, v6}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v7}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v6

    if-ne v6, v9, :cond_44

    move-object v3, v7

    goto :goto_32

    :cond_43
    const/16 v8, 0xc

    const v10, 0x73677064

    if-ne v6, v10, :cond_44

    invoke-virtual {v7, v8}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v7}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v6

    if-ne v6, v9, :cond_44

    move-object v4, v7

    :cond_44
    :goto_32
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v28, v11

    goto :goto_31

    :cond_45
    move-object/from16 v11, v28

    if-eqz v3, :cond_50

    if-nez v4, :cond_46

    goto/16 :goto_36

    :cond_46
    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    const/4 v7, 0x1

    if-ne v1, v7, :cond_47

    invoke-virtual {v3, v6}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    :cond_47
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v1

    if-ne v1, v7, :cond_4f

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v4, v6}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    if-ne v1, v7, :cond_49

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-eqz v1, :cond_48

    goto :goto_33

    :cond_48
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Lcom/google/android/exoplayer2/ParserException;->c(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_49
    const/4 v3, 0x2

    if-lt v1, v3, :cond_4a

    invoke-virtual {v4, v6}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    :cond_4a
    :goto_33
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    cmp-long v1, v6, v8

    if-nez v1, :cond_4e

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v3

    and-int/lit16 v6, v3, 0xf0

    shr-int/lit8 v8, v6, 0x4

    and-int/lit8 v9, v3, 0xf

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v3

    if-ne v3, v1, :cond_4b

    const/4 v1, 0x1

    goto :goto_34

    :cond_4b
    const/4 v1, 0x0

    :goto_34
    if-nez v1, :cond_4c

    goto :goto_36

    :cond_4c
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v6

    const/16 v3, 0x10

    new-array v7, v3, [B

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v7, v3}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    if-nez v6, :cond_4d

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v2

    new-array v3, v2, [B

    invoke-virtual {v4, v10, v3, v2}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    move-object v10, v3

    goto :goto_35

    :cond_4d
    move-object v10, v2

    :goto_35
    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->k:Z

    new-instance v2, Lcom/google/android/exoplayer2/extractor/mp4/l;

    move-object v3, v2

    move v4, v1

    invoke-direct/range {v3 .. v10}, Lcom/google/android/exoplayer2/extractor/mp4/l;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/m;->m:Lcom/google/android/exoplayer2/extractor/mp4/l;

    goto :goto_36

    :cond_4e
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Lcom/google/android/exoplayer2/ParserException;->c(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_4f
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Lcom/google/android/exoplayer2/ParserException;->c(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_50
    :goto_36
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_37
    if-ge v2, v1, :cond_53

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    iget v4, v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    const v5, 0x75756964

    if-ne v4, v5, :cond_52

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/google/android/exoplayer2/extractor/mp4/e;->g:[B

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v4, v6}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    sget-object v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->G:[B

    invoke-static {v4, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_51

    goto :goto_38

    :cond_51
    invoke-static {v3, v6, v0}, Lcom/google/android/exoplayer2/extractor/mp4/e;->c(Lcom/google/android/exoplayer2/util/e0;ILcom/google/android/exoplayer2/extractor/mp4/m;)V

    goto :goto_38

    :cond_52
    move-object/from16 v5, p0

    :goto_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    :cond_53
    move-object/from16 v5, p0

    move-object v0, v5

    move-object v1, v0

    move-object v4, v1

    goto :goto_3a

    :cond_54
    move-object/from16 v16, v0

    :goto_39
    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v5, p0

    move-object/from16 v0, v16

    :goto_3a
    add-int/lit8 v6, v23, 0x1

    move-object/from16 v2, v17

    move/from16 v3, v18

    move-object/from16 v5, v22

    move-object/from16 v12, v24

    goto/16 :goto_a

    :cond_55
    move-object/from16 v16, v0

    move-object/from16 v22, v5

    move-object/from16 v24, v12

    move-object/from16 v5, p0

    const/4 v0, 0x0

    invoke-static/range {v22 .. v22}, Lcom/google/android/exoplayer2/extractor/mp4/e;->b(Ljava/util/ArrayList;)Lcom/google/android/exoplayer2/drm/c;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-virtual/range {v24 .. v24}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_3b
    if-ge v6, v3, :cond_58

    move-object/from16 v7, v24

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/exoplayer2/extractor/mp4/e$b;

    iget-object v9, v8, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->d:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget-object v9, v9, Lcom/google/android/exoplayer2/extractor/mp4/n;->a:Lcom/google/android/exoplayer2/extractor/mp4/k;

    iget-object v10, v8, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/m;

    iget-object v10, v10, Lcom/google/android/exoplayer2/extractor/mp4/m;->a:Lcom/google/android/exoplayer2/extractor/mp4/c;

    sget v11, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget v10, v10, Lcom/google/android/exoplayer2/extractor/mp4/c;->a:I

    iget-object v9, v9, Lcom/google/android/exoplayer2/extractor/mp4/k;->k:[Lcom/google/android/exoplayer2/extractor/mp4/l;

    if-nez v9, :cond_56

    move-object v9, v0

    goto :goto_3c

    :cond_56
    aget-object v9, v9, v10

    :goto_3c
    if-eqz v9, :cond_57

    iget-object v9, v9, Lcom/google/android/exoplayer2/extractor/mp4/l;->b:Ljava/lang/String;

    goto :goto_3d

    :cond_57
    move-object v9, v0

    :goto_3d
    invoke-virtual {v2, v9}, Lcom/google/android/exoplayer2/drm/c;->a(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/c;

    move-result-object v9

    iget-object v10, v8, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->d:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget-object v10, v10, Lcom/google/android/exoplayer2/extractor/mp4/n;->a:Lcom/google/android/exoplayer2/extractor/mp4/k;

    iget-object v10, v10, Lcom/google/android/exoplayer2/extractor/mp4/k;->f:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v11, v10}, Lcom/google/android/exoplayer2/o0$a;-><init>(Lcom/google/android/exoplayer2/o0;)V

    iput-object v9, v11, Lcom/google/android/exoplayer2/o0$a;->n:Lcom/google/android/exoplayer2/drm/c;

    new-instance v9, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v9, v11}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    iget-object v8, v8, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->a:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v8, v9}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v24, v7

    goto :goto_3b

    :cond_58
    move-object/from16 v7, v24

    iget-wide v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->u:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v8

    if-eqz v0, :cond_5c

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_3e
    if-ge v2, v0, :cond_5b

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/extractor/mp4/e$b;

    iget-wide v8, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->u:J

    iget v6, v3, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->f:I

    :goto_3f
    iget-object v10, v3, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/m;

    iget v11, v10, Lcom/google/android/exoplayer2/extractor/mp4/m;->e:I

    if-ge v6, v11, :cond_5a

    iget-object v11, v10, Lcom/google/android/exoplayer2/extractor/mp4/m;->i:[J

    aget-wide v12, v11, v6

    cmp-long v11, v12, v8

    if-gtz v11, :cond_5a

    iget-object v10, v10, Lcom/google/android/exoplayer2/extractor/mp4/m;->j:[Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_59

    iput v6, v3, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->i:I

    :cond_59
    add-int/lit8 v6, v6, 0x1

    goto :goto_3f

    :cond_5a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_5b
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->u:J

    :cond_5c
    move-object v1, v4

    move-object/from16 v0, v16

    goto/16 :goto_0

    :cond_5d
    move-object/from16 v5, p0

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5e
    move-object/from16 v5, p0

    const/4 v0, 0x0

    iput v0, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->n:I

    iput v0, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->q:I

    return-void
.end method

.method public final g(Lcom/google/android/exoplayer2/extractor/j;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/google/android/exoplayer2/extractor/mp4/j;->a(Lcom/google/android/exoplayer2/extractor/j;ZZ)Z

    move-result p1

    return p1
.end method

.method public final h(Lcom/google/android/exoplayer2/extractor/j;Lcom/google/android/exoplayer2/extractor/u;)I
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    :goto_0
    iget v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->n:I

    iget-object v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->l:Ljava/util/ArrayDeque;

    iget-object v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->c:Landroid/util/SparseArray;

    const/4 v5, 0x2

    const/4 v7, 0x1

    const v9, 0x656d7367

    const v10, 0x73696478

    if-eqz v2, :cond_41

    iget-object v11, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->m:Ljava/util/ArrayDeque;

    iget-object v12, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->i:Lcom/google/android/exoplayer2/util/l0;

    const-string v13, "FragmentedMp4Extractor"

    if-eq v2, v7, :cond_30

    const-wide v9, 0x7fffffffffffffffL

    if-eq v2, v5, :cond_2a

    iget-object v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->x:Lcom/google/android/exoplayer2/extractor/mp4/e$b;

    if-nez v2, :cond_9

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_4

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/extractor/mp4/e$b;

    iget-boolean v14, v7, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->l:Z

    if-nez v14, :cond_0

    iget v15, v7, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->f:I

    iget-object v6, v7, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->d:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget v6, v6, Lcom/google/android/exoplayer2/extractor/mp4/n;->b:I

    if-eq v15, v6, :cond_3

    :cond_0
    iget-object v6, v7, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/m;

    if-eqz v14, :cond_1

    iget v15, v7, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->h:I

    iget v8, v6, Lcom/google/android/exoplayer2/extractor/mp4/m;->d:I

    if-ne v15, v8, :cond_1

    goto :goto_3

    :cond_1
    if-nez v14, :cond_2

    iget-object v6, v7, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->d:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget-object v6, v6, Lcom/google/android/exoplayer2/extractor/mp4/n;->c:[J

    iget v8, v7, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->f:I

    aget-wide v14, v6, v8

    goto :goto_2

    :cond_2
    iget-object v6, v6, Lcom/google/android/exoplayer2/extractor/mp4/m;->f:[J

    iget v8, v7, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->h:I

    aget-wide v14, v6, v8

    :goto_2
    cmp-long v6, v14, v9

    if-gez v6, :cond_3

    move-object v3, v7

    move-wide v9, v14

    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    if-nez v3, :cond_6

    iget-wide v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->s:J

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v4, v4, Lcom/google/android/exoplayer2/extractor/e;->d:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    if-ltz v2, :cond_5

    move-object v3, v0

    check-cast v3, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    const/4 v2, 0x0

    iput v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->n:I

    iput v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->q:I

    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v2, v3, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->l:Z

    if-nez v2, :cond_7

    iget-object v2, v3, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->d:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mp4/n;->c:[J

    iget v4, v3, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->f:I

    aget-wide v4, v2, v4

    goto :goto_4

    :cond_7
    iget-object v2, v3, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/m;

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mp4/m;->f:[J

    iget v4, v3, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->h:I

    aget-wide v4, v2, v4

    :goto_4
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v6, v2, Lcom/google/android/exoplayer2/extractor/e;->d:J

    sub-long/2addr v4, v6

    long-to-int v2, v4

    if-gez v2, :cond_8

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v13, v2}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_8
    move-object v4, v0

    check-cast v4, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    iput-object v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->x:Lcom/google/android/exoplayer2/extractor/mp4/e$b;

    move-object v2, v3

    :cond_9
    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->n:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_13

    iget-boolean v3, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->l:Z

    iget-object v4, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/m;

    if-nez v3, :cond_a

    iget-object v3, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->d:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mp4/n;->d:[I

    iget v5, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->f:I

    aget v3, v3, v5

    goto :goto_5

    :cond_a
    iget-object v3, v4, Lcom/google/android/exoplayer2/extractor/mp4/m;->h:[I

    iget v5, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->f:I

    aget v3, v3, v5

    :goto_5
    iput v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->y:I

    iget v5, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->f:I

    iget v6, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->i:I

    if-ge v5, v6, :cond_10

    move-object v5, v0

    check-cast v5, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v5, v3}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->a()Lcom/google/android/exoplayer2/extractor/mp4/l;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    iget-object v5, v4, Lcom/google/android/exoplayer2/extractor/mp4/m;->n:Lcom/google/android/exoplayer2/util/e0;

    iget v3, v3, Lcom/google/android/exoplayer2/extractor/mp4/l;->d:I

    if-eqz v3, :cond_c

    invoke-virtual {v5, v3}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    :cond_c
    iget v3, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->f:I

    iget-boolean v6, v4, Lcom/google/android/exoplayer2/extractor/mp4/m;->k:Z

    if-eqz v6, :cond_d

    iget-object v4, v4, Lcom/google/android/exoplayer2/extractor/mp4/m;->l:[Z

    aget-boolean v3, v4, v3

    if-eqz v3, :cond_d

    const/4 v8, 0x1

    goto :goto_6

    :cond_d
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_e

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v3

    mul-int/lit8 v3, v3, 0x6

    invoke-virtual {v5, v3}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    :cond_e
    :goto_7
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->b()Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->x:Lcom/google/android/exoplayer2/extractor/mp4/e$b;

    :cond_f
    const/4 v2, 0x3

    iput v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->n:I

    goto/16 :goto_16

    :cond_10
    iget-object v4, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->d:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget-object v4, v4, Lcom/google/android/exoplayer2/extractor/mp4/n;->a:Lcom/google/android/exoplayer2/extractor/mp4/k;

    iget v4, v4, Lcom/google/android/exoplayer2/extractor/mp4/k;->g:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_11

    add-int/lit8 v3, v3, -0x8

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->y:I

    move-object v3, v0

    check-cast v3, Lcom/google/android/exoplayer2/extractor/e;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    :cond_11
    iget-object v3, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->d:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mp4/n;->a:Lcom/google/android/exoplayer2/extractor/mp4/k;

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mp4/k;->f:Lcom/google/android/exoplayer2/o0;

    iget-object v3, v3, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    const-string v4, "audio/ac4"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->y:I

    const/4 v4, 0x7

    invoke-virtual {v2, v3, v4}, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->c(II)I

    move-result v3

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->z:I

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->y:I

    iget-object v5, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->h:Lcom/google/android/exoplayer2/util/e0;

    invoke-static {v3, v5}, Lcom/google/android/exoplayer2/audio/c;->a(ILcom/google/android/exoplayer2/util/e0;)V

    iget-object v3, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->a:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v3, v4, v5}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->z:I

    add-int/2addr v3, v4

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->z:I

    const/4 v4, 0x0

    goto :goto_8

    :cond_12
    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->y:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->c(II)I

    move-result v3

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->z:I

    :goto_8
    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->y:I

    iget v5, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->z:I

    add-int/2addr v3, v5

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->y:I

    const/4 v3, 0x4

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->n:I

    iput v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->A:I

    :cond_13
    iget-object v3, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->d:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget-object v4, v3, Lcom/google/android/exoplayer2/extractor/mp4/n;->a:Lcom/google/android/exoplayer2/extractor/mp4/k;

    iget-object v5, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->a:Lcom/google/android/exoplayer2/extractor/x;

    iget-boolean v6, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->l:Z

    iget-object v7, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/m;

    if-nez v6, :cond_14

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mp4/n;->f:[J

    iget v6, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->f:I

    aget-wide v8, v3, v6

    goto :goto_9

    :cond_14
    iget v3, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->f:I

    iget-object v6, v7, Lcom/google/android/exoplayer2/extractor/mp4/m;->i:[J

    aget-wide v8, v6, v3

    :goto_9
    if-eqz v12, :cond_15

    invoke-virtual {v12, v8, v9}, Lcom/google/android/exoplayer2/util/l0;->a(J)J

    move-result-wide v8

    :cond_15
    iget v3, v4, Lcom/google/android/exoplayer2/extractor/mp4/k;->j:I

    if-eqz v3, :cond_1f

    iget-object v6, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->e:Lcom/google/android/exoplayer2/util/e0;

    iget-object v10, v6, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/4 v13, 0x0

    aput-byte v13, v10, v13

    const/4 v14, 0x1

    aput-byte v13, v10, v14

    const/4 v14, 0x2

    aput-byte v13, v10, v14

    add-int/lit8 v13, v3, 0x1

    rsub-int/lit8 v3, v3, 0x4

    :goto_a
    iget v14, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->z:I

    iget v15, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->y:I

    if-ge v14, v15, :cond_1e

    iget v14, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->A:I

    const-string v15, "video/hevc"

    move-object/from16 v16, v12

    iget-object v12, v4, Lcom/google/android/exoplayer2/extractor/mp4/k;->f:Lcom/google/android/exoplayer2/o0;

    if-nez v14, :cond_1c

    move-object v14, v0

    check-cast v14, Lcom/google/android/exoplayer2/extractor/e;

    move-object/from16 v17, v4

    const/4 v4, 0x0

    invoke-virtual {v14, v10, v3, v13, v4}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    invoke-virtual {v6, v4}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v4

    const/4 v14, 0x1

    if-lt v4, v14, :cond_1b

    add-int/lit8 v4, v4, -0x1

    iput v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->A:I

    iget-object v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->d:Lcom/google/android/exoplayer2/util/e0;

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    const/4 v14, 0x4

    invoke-interface {v5, v14, v4}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    const/4 v4, 0x1

    invoke-interface {v5, v4, v6}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iget-object v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->E:[Lcom/google/android/exoplayer2/extractor/x;

    array-length v4, v4

    if-lez v4, :cond_19

    iget-object v4, v12, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    aget-byte v12, v10, v14

    sget-object v14, Lcom/google/android/exoplayer2/util/z;->a:[B

    const-string v14, "video/avc"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    and-int/lit8 v14, v12, 0x1f

    move-object/from16 v18, v6

    const/4 v6, 0x6

    if-eq v14, v6, :cond_17

    goto :goto_b

    :cond_16
    move-object/from16 v18, v6

    :goto_b
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    and-int/lit8 v4, v12, 0x7e

    shr-int/lit8 v4, v4, 0x1

    const/16 v6, 0x27

    if-ne v4, v6, :cond_18

    :cond_17
    const/4 v4, 0x1

    goto :goto_c

    :cond_18
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_1a

    const/4 v4, 0x1

    goto :goto_d

    :cond_19
    move-object/from16 v18, v6

    :cond_1a
    const/4 v4, 0x0

    :goto_d
    iput-boolean v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->B:Z

    iget v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->z:I

    add-int/lit8 v4, v4, 0x5

    iput v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->z:I

    iget v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->y:I

    add-int/2addr v4, v3

    iput v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->y:I

    move/from16 p2, v3

    move-object/from16 v19, v10

    goto :goto_f

    :cond_1b
    const-string v0, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_1c
    move-object/from16 v17, v4

    move-object/from16 v18, v6

    iget-boolean v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->B:Z

    if-eqz v4, :cond_1d

    iget-object v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->f:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {v4, v14}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iget-object v6, v4, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v14, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->A:I

    move/from16 p2, v3

    move-object v3, v0

    check-cast v3, Lcom/google/android/exoplayer2/extractor/e;

    move-object/from16 v19, v10

    const/4 v10, 0x0

    invoke-virtual {v3, v6, v10, v14, v10}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->A:I

    invoke-interface {v5, v3, v4}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->A:I

    iget-object v6, v4, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v10, v4, Lcom/google/android/exoplayer2/util/e0;->c:I

    invoke-static {v10, v6}, Lcom/google/android/exoplayer2/util/z;->e(I[B)I

    move-result v6

    iget-object v10, v12, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v10}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v4, v6}, Lcom/google/android/exoplayer2/util/e0;->E(I)V

    iget-object v6, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->E:[Lcom/google/android/exoplayer2/extractor/x;

    invoke-static {v8, v9, v4, v6}, Lcom/google/android/exoplayer2/extractor/b;->a(JLcom/google/android/exoplayer2/util/e0;[Lcom/google/android/exoplayer2/extractor/x;)V

    goto :goto_e

    :cond_1d
    move/from16 p2, v3

    move-object/from16 v19, v10

    const/4 v3, 0x0

    invoke-interface {v5, v0, v14, v3}, Lcom/google/android/exoplayer2/extractor/x;->d(Lcom/google/android/exoplayer2/upstream/f;IZ)I

    move-result v3

    :goto_e
    iget v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->z:I

    add-int/2addr v4, v3

    iput v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->z:I

    iget v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->A:I

    sub-int/2addr v4, v3

    iput v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->A:I

    :goto_f
    move/from16 v3, p2

    move-object/from16 v12, v16

    move-object/from16 v4, v17

    move-object/from16 v6, v18

    move-object/from16 v10, v19

    goto/16 :goto_a

    :cond_1e
    move-object/from16 v16, v12

    goto :goto_11

    :cond_1f
    move-object/from16 v16, v12

    :goto_10
    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->z:I

    iget v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->y:I

    if-ge v3, v4, :cond_20

    sub-int/2addr v4, v3

    const/4 v3, 0x0

    invoke-interface {v5, v0, v4, v3}, Lcom/google/android/exoplayer2/extractor/x;->d(Lcom/google/android/exoplayer2/upstream/f;IZ)I

    move-result v3

    iget v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->z:I

    add-int/2addr v4, v3

    iput v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->z:I

    goto :goto_10

    :cond_20
    :goto_11
    iget-boolean v3, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->l:Z

    if-nez v3, :cond_21

    iget-object v3, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->d:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mp4/n;->g:[I

    iget v4, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->f:I

    aget v3, v3, v4

    goto :goto_12

    :cond_21
    iget-object v3, v7, Lcom/google/android/exoplayer2/extractor/mp4/m;->j:[Z

    iget v4, v2, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->f:I

    aget-boolean v3, v3, v4

    if-eqz v3, :cond_22

    const/4 v3, 0x1

    goto :goto_12

    :cond_22
    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->a()Lcom/google/android/exoplayer2/extractor/mp4/l;

    move-result-object v4

    if-eqz v4, :cond_23

    const/high16 v4, 0x40000000    # 2.0f

    or-int/2addr v3, v4

    :cond_23
    move/from16 v20, v3

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->a()Lcom/google/android/exoplayer2/extractor/mp4/l;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mp4/l;->c:Lcom/google/android/exoplayer2/extractor/x$a;

    goto :goto_13

    :cond_24
    const/4 v3, 0x0

    :goto_13
    move-object/from16 v23, v3

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->y:I

    const/16 v22, 0x0

    move-object/from16 v17, v5

    move-wide/from16 v18, v8

    move/from16 v21, v3

    invoke-interface/range {v17 .. v23}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    :goto_14
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/extractor/mp4/e$a;

    iget v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->t:I

    iget v5, v3, Lcom/google/android/exoplayer2/extractor/mp4/e$a;->c:I

    sub-int/2addr v4, v5

    iput v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->t:I

    iget-boolean v4, v3, Lcom/google/android/exoplayer2/extractor/mp4/e$a;->b:Z

    iget-wide v5, v3, Lcom/google/android/exoplayer2/extractor/mp4/e$a;->a:J

    if-eqz v4, :cond_25

    add-long/2addr v5, v8

    :cond_25
    move-object/from16 v4, v16

    if-eqz v16, :cond_26

    invoke-virtual {v4, v5, v6}, Lcom/google/android/exoplayer2/util/l0;->a(J)J

    move-result-wide v5

    :cond_26
    iget-object v7, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->D:[Lcom/google/android/exoplayer2/extractor/x;

    array-length v10, v7

    const/4 v12, 0x0

    move v15, v12

    :goto_15
    if-ge v15, v10, :cond_27

    aget-object v12, v7, v15

    const/16 v16, 0x1

    iget v13, v3, Lcom/google/android/exoplayer2/extractor/mp4/e$a;->c:I

    iget v14, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->t:I

    const/16 v18, 0x0

    move/from16 v17, v13

    move/from16 v19, v14

    move-wide v13, v5

    move/from16 v20, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v19

    invoke-interface/range {v12 .. v18}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    add-int/lit8 v15, v20, 0x1

    goto :goto_15

    :cond_27
    move-object/from16 v16, v4

    goto :goto_14

    :cond_28
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->b()Z

    move-result v2

    if-nez v2, :cond_29

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->x:Lcom/google/android/exoplayer2/extractor/mp4/e$b;

    :cond_29
    const/4 v2, 0x3

    iput v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->n:I

    :goto_16
    const/4 v8, 0x1

    :goto_17
    if-eqz v8, :cond_2d

    const/4 v0, 0x0

    return v0

    :cond_2a
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v2, :cond_2c

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/extractor/mp4/e$b;

    iget-object v6, v6, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/m;

    iget-boolean v7, v6, Lcom/google/android/exoplayer2/extractor/mp4/m;->o:Z

    if-eqz v7, :cond_2b

    iget-wide v6, v6, Lcom/google/android/exoplayer2/extractor/mp4/m;->c:J

    cmp-long v8, v6, v9

    if-gez v8, :cond_2b

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/extractor/mp4/e$b;

    move-wide v9, v6

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_2c
    if-nez v3, :cond_2e

    const/4 v2, 0x3

    iput v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->n:I

    :cond_2d
    :goto_19
    move-object/from16 v16, v0

    move-object v7, v1

    goto/16 :goto_2b

    :cond_2e
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v4, v2, Lcom/google/android/exoplayer2/extractor/e;->d:J

    sub-long/2addr v9, v4

    long-to-int v2, v9

    if-ltz v2, :cond_2f

    move-object v4, v0

    check-cast v4, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    iget-object v2, v3, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/m;

    iget-object v3, v2, Lcom/google/android/exoplayer2/extractor/mp4/m;->n:Lcom/google/android/exoplayer2/util/e0;

    iget-object v5, v3, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v6, v3, Lcom/google/android/exoplayer2/util/e0;->c:I

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7, v6, v7}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    invoke-virtual {v3, v7}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    iput-boolean v7, v2, Lcom/google/android/exoplayer2/extractor/mp4/m;->o:Z

    goto :goto_19

    :cond_2f
    const-string v0, "Offset to encryption data was negative."

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_30
    move-object v4, v12

    iget-wide v5, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->p:J

    long-to-int v2, v5

    iget v5, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->q:I

    sub-int/2addr v2, v5

    iget-object v5, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->r:Lcom/google/android/exoplayer2/util/e0;

    if-eqz v5, :cond_40

    iget-object v6, v5, Lcom/google/android/exoplayer2/util/e0;->a:[B

    move-object v7, v0

    check-cast v7, Lcom/google/android/exoplayer2/extractor/e;

    const/16 v8, 0x8

    const/4 v12, 0x0

    invoke-virtual {v7, v6, v8, v2, v12}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    new-instance v2, Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    iget v6, v1, Lcom/google/android/exoplayer2/extractor/mp4/e;->o:I

    invoke-direct {v2, v6, v5}, Lcom/google/android/exoplayer2/extractor/mp4/a$b;-><init>(ILcom/google/android/exoplayer2/util/e0;)V

    move-object/from16 v7, p1

    check-cast v7, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v7, v7, Lcom/google/android/exoplayer2/extractor/e;->d:J

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_31

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v0

    move-object v7, v1

    goto/16 :goto_20

    :cond_31
    if-ne v6, v10, :cond_35

    const/16 v2, 0x8

    invoke-virtual {v5, v2}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x4

    invoke-virtual {v5, v3}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v3

    if-nez v2, :cond_32

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v11

    goto :goto_1a

    :cond_32
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->y()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->y()J

    move-result-wide v11

    :goto_1a
    move-wide v15, v9

    add-long/2addr v7, v11

    const-wide/32 v11, 0xf4240

    move-wide v9, v15

    move-wide v13, v3

    invoke-static/range {v9 .. v14}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v17

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v2

    new-array v6, v2, [I

    new-array v13, v2, [J

    new-array v14, v2, [J

    new-array v11, v2, [J

    const/4 v9, 0x0

    move-wide/from16 v19, v17

    move-wide/from16 v25, v15

    move v15, v9

    move-wide/from16 v9, v25

    :goto_1b
    if-ge v15, v2, :cond_34

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v12

    const/high16 v16, -0x80000000

    and-int v16, v12, v16

    if-nez v16, :cond_33

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v21

    const v16, 0x7fffffff

    and-int v12, v12, v16

    aput v12, v6, v15

    aput-wide v7, v13, v15

    aput-wide v19, v11, v15

    add-long v19, v9, v21

    const-wide/32 v21, 0xf4240

    move-wide/from16 v9, v19

    move/from16 p2, v2

    move-object v2, v11

    move-wide/from16 v11, v21

    move-object/from16 v16, v0

    move-object v0, v13

    move-object v1, v14

    move-wide v13, v3

    invoke-static/range {v9 .. v14}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v9

    aget-wide v11, v2, v15

    sub-long v11, v9, v11

    aput-wide v11, v1, v15

    const/4 v11, 0x4

    invoke-virtual {v5, v11}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    aget v11, v6, v15

    int-to-long v11, v11

    add-long/2addr v7, v11

    add-int/lit8 v15, v15, 0x1

    move-object v13, v0

    move-object v14, v1

    move-object v11, v2

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-wide/from16 v25, v9

    move-wide/from16 v9, v19

    move-wide/from16 v19, v25

    goto :goto_1b

    :cond_33
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_34
    move-object/from16 v16, v0

    move-object v2, v11

    move-object v0, v13

    move-object v1, v14

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lcom/google/android/exoplayer2/extractor/c;

    invoke-direct {v4, v6, v0, v1, v2}, Lcom/google/android/exoplayer2/extractor/c;-><init>([I[J[J[J)V

    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v7, p0

    iput-wide v1, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->w:J

    iget-object v1, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->C:Lcom/google/android/exoplayer2/extractor/k;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/extractor/v;

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->F:Z

    goto/16 :goto_20

    :cond_35
    move-object/from16 v16, v0

    move-object v7, v1

    if-ne v6, v9, :cond_3f

    iget-object v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->D:[Lcom/google/android/exoplayer2/extractor/x;

    array-length v0, v0

    if-nez v0, :cond_36

    goto/16 :goto_20

    :cond_36
    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_38

    const/4 v3, 0x1

    if-eq v0, v3, :cond_37

    const-string v1, "Skipping unsupported emsg version: "

    invoke-static {v1, v0, v13}, Lcom/google/android/exoplayer2/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_20

    :cond_37
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->y()J

    move-result-wide v17

    const-wide/32 v19, 0xf4240

    move-wide/from16 v21, v8

    invoke-static/range {v17 .. v22}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v17

    const-wide/16 v19, 0x3e8

    invoke-static/range {v17 .. v22}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v14

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1c

    :cond_38
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v12

    const-wide/32 v14, 0xf4240

    move-wide/from16 v16, v8

    invoke-static/range {v12 .. v17}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v18

    iget-wide v12, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->w:J

    cmp-long v6, v12, v1

    if-eqz v6, :cond_39

    add-long v1, v12, v18

    :cond_39
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    move-wide/from16 v16, v8

    invoke-static/range {v12 .. v17}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v14

    move-wide v12, v1

    move-wide/from16 v1, v18

    :goto_1c
    iget v6, v5, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v10, v5, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v6, v10

    new-array v10, v6, [B

    move-object/from16 v17, v4

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v10, v6}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    new-instance v4, Lcom/google/android/exoplayer2/metadata/emsg/a;

    new-instance v4, Lcom/google/android/exoplayer2/util/e0;

    iget-object v5, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->j:Lcom/google/android/exoplayer2/metadata/emsg/c;

    iget-object v6, v5, Lcom/google/android/exoplayer2/metadata/emsg/c;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v5, v5, Lcom/google/android/exoplayer2/metadata/emsg/c;->b:Ljava/io/DataOutputStream;

    :try_start_0
    invoke-virtual {v5, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v5, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v5, v8, v9}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v5, v14, v15}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v5, v10}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v4, v0}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    iget v0, v4, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v3, v4, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v0, v3

    iget-object v3, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->D:[Lcom/google/android/exoplayer2/extractor/x;

    array-length v5, v3

    const/4 v6, 0x0

    :goto_1d
    if-ge v6, v5, :cond_3a

    aget-object v8, v3, v6

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-interface {v8, v0, v4}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_3a
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v12, v3

    if-nez v3, :cond_3b

    new-instance v3, Lcom/google/android/exoplayer2/extractor/mp4/e$a;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/google/android/exoplayer2/extractor/mp4/e$a;-><init>(IJZ)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->t:I

    add-int/2addr v1, v0

    iput v1, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->t:I

    goto :goto_1f

    :cond_3b
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c

    new-instance v1, Lcom/google/android/exoplayer2/extractor/mp4/e$a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v12, v13, v2}, Lcom/google/android/exoplayer2/extractor/mp4/e$a;-><init>(IJZ)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->t:I

    add-int/2addr v1, v0

    iput v1, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->t:I

    goto :goto_1f

    :cond_3c
    const/4 v1, 0x0

    if-eqz v17, :cond_3d

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/exoplayer2/util/l0;->d()Z

    move-result v2

    if-nez v2, :cond_3d

    new-instance v2, Lcom/google/android/exoplayer2/extractor/mp4/e$a;

    invoke-direct {v2, v0, v12, v13, v1}, Lcom/google/android/exoplayer2/extractor/mp4/e$a;-><init>(IJZ)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->t:I

    add-int/2addr v1, v0

    iput v1, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->t:I

    goto :goto_1f

    :cond_3d
    if-eqz v17, :cond_3e

    move-object/from16 v1, v17

    invoke-virtual {v1, v12, v13}, Lcom/google/android/exoplayer2/util/l0;->a(J)J

    move-result-wide v12

    :cond_3e
    iget-object v1, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->D:[Lcom/google/android/exoplayer2/extractor/x;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v2, :cond_3f

    aget-object v18, v1, v3

    const/16 v21, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v19, v12

    move/from16 v22, v0

    invoke-interface/range {v18 .. v24}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_3f
    :goto_1f
    move-object/from16 v0, p1

    goto :goto_21

    :cond_40
    move-object/from16 v16, v0

    move-object v7, v1

    move-object/from16 v0, v16

    check-cast v0, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    :goto_20
    move-object/from16 v0, v16

    :goto_21
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    invoke-virtual {v7, v1, v2}, Lcom/google/android/exoplayer2/extractor/mp4/e;->d(J)V

    move-object v1, v7

    goto/16 :goto_0

    :cond_41
    move-object/from16 v16, v0

    move-object v7, v1

    iget v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->q:I

    iget-object v1, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->k:Lcom/google/android/exoplayer2/util/e0;

    if-nez v0, :cond_43

    iget-object v0, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    move-object/from16 v2, v16

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8, v5, v6}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_2a

    :cond_42
    iput v5, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->q:I

    invoke-virtual {v1, v8}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v5

    iput-wide v5, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->p:J

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v0

    iput v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->o:I

    :cond_43
    iget-wide v5, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->p:J

    const-wide/16 v11, 0x1

    cmp-long v0, v5, v11

    if-nez v0, :cond_44

    iget-object v0, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    move-object/from16 v2, v16

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v5, v5, v6}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    iget v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->q:I

    add-int/2addr v0, v5

    iput v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->q:I

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->y()J

    move-result-wide v5

    iput-wide v5, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->p:J

    goto :goto_22

    :cond_44
    const-wide/16 v11, 0x0

    cmp-long v0, v5, v11

    if-nez v0, :cond_46

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v5, v0, Lcom/google/android/exoplayer2/extractor/e;->c:J

    const-wide/16 v11, -0x1

    cmp-long v0, v5, v11

    if-nez v0, :cond_45

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    iget-wide v5, v0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->b:J

    :cond_45
    cmp-long v0, v5, v11

    if-eqz v0, :cond_46

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v11, v0, Lcom/google/android/exoplayer2/extractor/e;->d:J

    sub-long/2addr v5, v11

    iget v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->q:I

    int-to-long v11, v0

    add-long/2addr v5, v11

    iput-wide v5, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->p:J

    :cond_46
    :goto_22
    iget-wide v5, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->p:J

    iget v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->q:I

    int-to-long v11, v0

    cmp-long v2, v5, v11

    if-ltz v2, :cond_56

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v5, v2, Lcom/google/android/exoplayer2/extractor/e;->d:J

    int-to-long v11, v0

    sub-long/2addr v5, v11

    iget v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->o:I

    const v2, 0x6d646174

    const v8, 0x6d6f6f66

    if-eq v0, v8, :cond_47

    if-ne v0, v2, :cond_48

    :cond_47
    iget-boolean v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->F:Z

    if-nez v0, :cond_48

    iget-object v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->C:Lcom/google/android/exoplayer2/extractor/k;

    new-instance v11, Lcom/google/android/exoplayer2/extractor/v$b;

    iget-wide v12, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->v:J

    invoke-direct {v11, v12, v13, v5, v6}, Lcom/google/android/exoplayer2/extractor/v$b;-><init>(JJ)V

    invoke-interface {v0, v11}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->F:Z

    :cond_48
    iget v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->o:I

    if-ne v0, v8, :cond_49

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v11, 0x0

    :goto_23
    if-ge v11, v0, :cond_49

    invoke-virtual {v4, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/exoplayer2/extractor/mp4/e$b;

    iget-object v12, v12, Lcom/google/android/exoplayer2/extractor/mp4/e$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/m;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v5, v12, Lcom/google/android/exoplayer2/extractor/mp4/m;->c:J

    iput-wide v5, v12, Lcom/google/android/exoplayer2/extractor/mp4/m;->b:J

    add-int/lit8 v11, v11, 0x1

    goto :goto_23

    :cond_49
    iget v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->o:I

    if-ne v0, v2, :cond_4a

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->x:Lcom/google/android/exoplayer2/extractor/mp4/e$b;

    iget-wide v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->p:J

    add-long/2addr v5, v0

    iput-wide v5, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->s:J

    const/4 v0, 0x2

    iput v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->n:I

    const/4 v8, 0x1

    goto/16 :goto_2a

    :cond_4a
    const v2, 0x6d6f6f76

    if-eq v0, v2, :cond_4c

    const v2, 0x7472616b

    if-eq v0, v2, :cond_4c

    const v2, 0x6d646961

    if-eq v0, v2, :cond_4c

    const v2, 0x6d696e66

    if-eq v0, v2, :cond_4c

    const v2, 0x7374626c

    if-eq v0, v2, :cond_4c

    if-eq v0, v8, :cond_4c

    const v2, 0x74726166

    if-eq v0, v2, :cond_4c

    const v2, 0x6d766578

    if-eq v0, v2, :cond_4c

    const v2, 0x65647473

    if-ne v0, v2, :cond_4b

    goto :goto_24

    :cond_4b
    const/4 v2, 0x0

    goto :goto_25

    :cond_4c
    :goto_24
    const/4 v2, 0x1

    :goto_25
    if-eqz v2, :cond_4e

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iget-wide v4, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->p:J

    add-long/2addr v1, v4

    const-wide/16 v4, 0x8

    sub-long/2addr v1, v4

    new-instance v4, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    invoke-direct {v4, v0, v1, v2}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;-><init>(IJ)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v3, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->p:J

    iget v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->q:I

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-nez v0, :cond_4d

    invoke-virtual {v7, v1, v2}, Lcom/google/android/exoplayer2/extractor/mp4/e;->d(J)V

    goto :goto_26

    :cond_4d
    const/4 v0, 0x0

    iput v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->n:I

    iput v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->q:I

    :goto_26
    const/4 v0, 0x1

    :goto_27
    move v8, v0

    goto/16 :goto_2a

    :cond_4e
    const v2, 0x68646c72    # 4.3148E24f

    if-eq v0, v2, :cond_50

    const v2, 0x6d646864

    if-eq v0, v2, :cond_50

    const v2, 0x6d766864

    if-eq v0, v2, :cond_50

    if-eq v0, v10, :cond_50

    const v2, 0x73747364

    if-eq v0, v2, :cond_50

    const v2, 0x73747473

    if-eq v0, v2, :cond_50

    const v2, 0x63747473

    if-eq v0, v2, :cond_50

    const v2, 0x73747363

    if-eq v0, v2, :cond_50

    const v2, 0x7374737a

    if-eq v0, v2, :cond_50

    const v2, 0x73747a32

    if-eq v0, v2, :cond_50

    const v2, 0x7374636f

    if-eq v0, v2, :cond_50

    const v2, 0x636f3634

    if-eq v0, v2, :cond_50

    const v2, 0x73747373

    if-eq v0, v2, :cond_50

    const v2, 0x74666474

    if-eq v0, v2, :cond_50

    const v2, 0x74666864

    if-eq v0, v2, :cond_50

    const v2, 0x746b6864

    if-eq v0, v2, :cond_50

    const v2, 0x74726578

    if-eq v0, v2, :cond_50

    const v2, 0x7472756e

    if-eq v0, v2, :cond_50

    const v2, 0x70737368    # 3.013775E29f

    if-eq v0, v2, :cond_50

    const v2, 0x7361697a

    if-eq v0, v2, :cond_50

    const v2, 0x7361696f

    if-eq v0, v2, :cond_50

    const v2, 0x73656e63

    if-eq v0, v2, :cond_50

    const v2, 0x75756964

    if-eq v0, v2, :cond_50

    const v2, 0x73626770

    if-eq v0, v2, :cond_50

    const v2, 0x73677064

    if-eq v0, v2, :cond_50

    const v2, 0x656c7374

    if-eq v0, v2, :cond_50

    const v2, 0x6d656864

    if-eq v0, v2, :cond_50

    if-ne v0, v9, :cond_4f

    goto :goto_28

    :cond_4f
    const/4 v0, 0x0

    goto :goto_29

    :cond_50
    :goto_28
    const/4 v0, 0x1

    :goto_29
    const-wide/32 v2, 0x7fffffff

    if-eqz v0, :cond_53

    iget v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->q:I

    const/16 v4, 0x8

    if-ne v0, v4, :cond_52

    iget-wide v5, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->p:J

    cmp-long v0, v5, v2

    if-gtz v0, :cond_51

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    iget-wide v2, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->p:J

    long-to-int v2, v2

    invoke-direct {v0, v2}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iget-object v1, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget-object v2, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->r:Lcom/google/android/exoplayer2/util/e0;

    const/4 v0, 0x1

    iput v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->n:I

    goto/16 :goto_27

    :cond_51
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lcom/google/android/exoplayer2/ParserException;->c(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_52
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Lcom/google/android/exoplayer2/ParserException;->c(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_53
    iget-wide v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->p:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_55

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->r:Lcom/google/android/exoplayer2/util/e0;

    const/4 v0, 0x1

    iput v0, v7, Lcom/google/android/exoplayer2/extractor/mp4/e;->n:I

    goto/16 :goto_27

    :goto_2a
    if-nez v8, :cond_54

    const/4 v0, -0x1

    return v0

    :cond_54
    :goto_2b
    move-object v1, v7

    move-object/from16 v0, v16

    goto/16 :goto_0

    :cond_55
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lcom/google/android/exoplayer2/ParserException;->c(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_56
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lcom/google/android/exoplayer2/ParserException;->c(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0
.end method

.method public final i(Lcom/google/android/exoplayer2/extractor/k;)V
    .locals 6

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->C:Lcom/google/android/exoplayer2/extractor/k;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->n:I

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->q:I

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/exoplayer2/extractor/x;

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->D:[Lcom/google/android/exoplayer2/extractor/x;

    iget v2, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->a:I

    and-int/lit8 v2, v2, 0x4

    const/16 v3, 0x64

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    invoke-interface {p1, v3, v2}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object p1

    aput-object p1, v1, v0

    const/4 p1, 0x1

    const/16 v3, 0x65

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->D:[Lcom/google/android/exoplayer2/extractor/x;

    invoke-static {p1, v1}, Lcom/google/android/exoplayer2/util/p0;->L(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/exoplayer2/extractor/x;

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->D:[Lcom/google/android/exoplayer2/extractor/x;

    array-length v1, p1

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v4, p1, v2

    sget-object v5, Lcom/google/android/exoplayer2/extractor/mp4/e;->H:Lcom/google/android/exoplayer2/o0;

    invoke-interface {v4, v5}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/google/android/exoplayer2/extractor/x;

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->E:[Lcom/google/android/exoplayer2/extractor/x;

    :goto_2
    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->E:[Lcom/google/android/exoplayer2/extractor/x;

    array-length v1, v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->C:Lcom/google/android/exoplayer2/extractor/k;

    add-int/lit8 v2, v3, 0x1

    const/4 v4, 0x3

    invoke-interface {v1, v3, v4}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/o0;

    invoke-interface {v1, v3}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/mp4/e;->E:[Lcom/google/android/exoplayer2/extractor/x;

    aput-object v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    move v3, v2

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
