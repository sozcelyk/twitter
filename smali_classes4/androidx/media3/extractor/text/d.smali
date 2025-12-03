.class public final Landroidx/media3/extractor/text/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/text/i;


# static fields
.field public static final c:Lcom/google/common/collect/g;


# instance fields
.field public final a:Lcom/google/common/collect/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/w<",
            "Lcom/google/common/collect/w<",
            "Landroidx/media3/common/text/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/google/common/collect/n0;->a:Lcom/google/common/collect/n0;

    new-instance v1, Landroidx/compose/ui/input/pointer/q;

    invoke-direct {v1}, Landroidx/compose/ui/input/pointer/q;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/common/collect/g;

    invoke-direct {v2, v1, v0}, Lcom/google/common/collect/g;-><init>(Lcom/google/common/base/f;Lcom/google/common/collect/o0;)V

    sput-object v2, Landroidx/media3/extractor/text/d;->c:Lcom/google/common/collect/g;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/q0;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/collect/q0;->size()I

    move-result v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v1, v8, :cond_2

    invoke-static/range {p1 .. p1}, Lcom/facebook/drawee/backends/pipeline/info/d;->d(Lcom/google/common/collect/q0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/extractor/text/c;

    iget-wide v9, v1, Landroidx/media3/extractor/text/c;->b:J

    cmp-long v11, v9, v4

    if-nez v11, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    move-wide v2, v9

    :goto_0
    iget-wide v9, v1, Landroidx/media3/extractor/text/c;->c:J

    cmp-long v4, v9, v4

    iget-object v1, v1, Landroidx/media3/extractor/text/c;->a:Lcom/google/common/collect/w;

    if-nez v4, :cond_1

    invoke-static {v1}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/extractor/text/d;->a:Lcom/google/common/collect/w;

    new-array v1, v8, [J

    aput-wide v2, v1, v7

    iput-object v1, v0, Landroidx/media3/extractor/text/d;->b:[J

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/google/common/collect/w;->q()Lcom/google/common/collect/q0;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/google/common/collect/w;->u(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/extractor/text/d;->a:Lcom/google/common/collect/w;

    new-array v1, v6, [J

    aput-wide v2, v1, v7

    add-long/2addr v2, v9

    aput-wide v2, v1, v8

    iput-object v1, v0, Landroidx/media3/extractor/text/d;->b:[J

    :goto_1
    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/google/common/collect/q0;->size()I

    move-result v1

    mul-int/2addr v1, v6

    new-array v1, v1, [J

    iput-object v1, v0, Landroidx/media3/extractor/text/d;->b:[J

    const-wide v8, 0x7fffffffffffffffL

    invoke-static {v1, v8, v9}, Ljava/util/Arrays;->fill([JJ)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Landroidx/media3/extractor/text/d;->c:Lcom/google/common/collect/g;

    move-object/from16 v8, p1

    invoke-static {v8, v6}, Lcom/google/common/collect/w;->F(Ljava/util/AbstractCollection;Lcom/google/common/collect/o0;)Lcom/google/common/collect/q0;

    move-result-object v6

    move v8, v7

    :goto_2
    invoke-virtual {v6}, Lcom/google/common/collect/q0;->size()I

    move-result v9

    if-ge v7, v9, :cond_8

    invoke-virtual {v6, v7}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/media3/extractor/text/c;

    iget-wide v10, v9, Landroidx/media3/extractor/text/c;->b:J

    cmp-long v12, v10, v4

    if-nez v12, :cond_3

    const-wide/16 v10, 0x0

    :cond_3
    iget-wide v12, v9, Landroidx/media3/extractor/text/c;->c:J

    add-long v14, v10, v12

    iget-object v9, v9, Landroidx/media3/extractor/text/c;->a:Lcom/google/common/collect/w;

    if-eqz v8, :cond_6

    iget-object v2, v0, Landroidx/media3/extractor/text/d;->b:[J

    add-int/lit8 v3, v8, -0x1

    aget-wide v16, v2, v3

    cmp-long v2, v16, v10

    if-gez v2, :cond_4

    goto :goto_3

    :cond_4
    if-nez v2, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/w;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v3, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const-string v2, "CuesWithTimingSubtitle"

    const-string v4, "Truncating unsupported overlapping cues."

    invoke-static {v2, v4}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/media3/extractor/text/d;->b:[J

    aput-wide v10, v2, v3

    invoke-virtual {v1, v3, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v2, v0, Landroidx/media3/extractor/text/d;->b:[J

    add-int/lit8 v3, v8, 0x1

    aput-wide v10, v2, v8

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v3

    :goto_4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v12, v2

    if-eqz v4, :cond_7

    iget-object v4, v0, Landroidx/media3/extractor/text/d;->b:[J

    add-int/lit8 v5, v8, 0x1

    aput-wide v14, v4, v8

    invoke-static {}, Lcom/google/common/collect/w;->q()Lcom/google/common/collect/q0;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v5

    :cond_7
    add-int/lit8 v7, v7, 0x1

    move-wide v4, v2

    goto :goto_2

    :cond_8
    invoke-static {v1}, Lcom/google/common/collect/w;->m(Ljava/util/Collection;)Lcom/google/common/collect/w;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/extractor/text/d;->a:Lcom/google/common/collect/w;

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 3

    iget-object v0, p0, Landroidx/media3/extractor/text/d;->a:Lcom/google/common/collect/w;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->d(Z)V

    iget-object v0, p0, Landroidx/media3/extractor/text/d;->b:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/text/d;->a:Lcom/google/common/collect/w;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final g(J)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/extractor/text/d;->b:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Landroidx/media3/common/util/l0;->b([JJZ)I

    move-result p1

    iget-object p2, p0, Landroidx/media3/extractor/text/d;->a:Lcom/google/common/collect/w;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final h(J)Ljava/util/List;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/media3/extractor/text/d;->b:[J

    invoke-static {v1, p1, p2, v0}, Landroidx/media3/common/util/l0;->f([JJZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    invoke-static {}, Lcom/google/common/collect/w;->q()Lcom/google/common/collect/q0;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/media3/extractor/text/d;->a:Lcom/google/common/collect/w;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/w;

    :goto_0
    return-object p1
.end method
