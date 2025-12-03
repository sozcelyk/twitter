.class public abstract Landroidx/compose/ui/node/r0;
.super Landroidx/compose/ui/layout/w1;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/w0;
.implements Landroidx/compose/ui/node/z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/r0$b;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/node/r0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final l:Landroidx/compose/ui/node/r0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:Landroidx/compose/ui/layout/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Landroidx/collection/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/h0<",
            "Landroidx/compose/ui/layout/b2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Landroidx/collection/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/h0<",
            "Landroidx/compose/ui/layout/b2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/node/r0$b;

    invoke-direct {v0}, Landroidx/compose/ui/node/r0$b;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/r0;->Companion:Landroidx/compose/ui/node/r0$b;

    sget-object v0, Landroidx/compose/ui/node/r0$a;->f:Landroidx/compose/ui/node/r0$a;

    sput-object v0, Landroidx/compose/ui/node/r0;->l:Landroidx/compose/ui/node/r0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/layout/w1;-><init>()V

    sget-object v0, Landroidx/compose/ui/layout/x1;->a:Landroidx/compose/ui/layout/x1$a;

    new-instance v0, Landroidx/compose/ui/layout/p0;

    invoke-direct {v0, p0}, Landroidx/compose/ui/layout/p0;-><init>(Landroidx/compose/ui/node/r0;)V

    iput-object v0, p0, Landroidx/compose/ui/node/r0;->i:Landroidx/compose/ui/layout/p0;

    return-void
.end method

.method public static G0(Landroidx/compose/ui/node/e1;)V
    .locals 1
    .param p0    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    iget-object p0, p0, Landroidx/compose/ui/node/j0$b;->y:Landroidx/compose/ui/node/g0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->g()V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$b;->E()Landroidx/compose/ui/node/b;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Landroidx/compose/ui/node/j0$b;

    iget-object p0, p0, Landroidx/compose/ui/node/j0$b;->y:Landroidx/compose/ui/node/g0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->g()V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public abstract A0()Landroidx/compose/ui/node/r0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract B0()J
.end method

.method public abstract H0()V
.end method

.method public abstract L0()Landroidx/compose/ui/node/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public final X(Landroidx/compose/ui/layout/a;)I
    .locals 2
    .param p1    # Landroidx/compose/ui/layout/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/ui/node/r0;->s0()Z

    move-result v0

    const/high16 v1, -0x80000000

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/r0;->m0(Landroidx/compose/ui/layout/a;)I

    move-result p1

    if-ne p1, v1, :cond_1

    return v1

    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v0

    add-int/2addr v0, p1

    return v0
.end method

.method public final Z(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/node/r0;->f:Z

    return-void
.end method

.method public i1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract m0(Landroidx/compose/ui/layout/a;)I
    .param p1    # Landroidx/compose/ui/layout/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public final o0(Landroidx/compose/ui/node/d2;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Landroidx/compose/ui/node/r0;->h:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Landroidx/compose/ui/node/d2;->a:Landroidx/compose/ui/layout/y0;

    invoke-interface {v2}, Landroidx/compose/ui/layout/y0;->k()Lkotlin/jvm/functions/l;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object v2, v0, Landroidx/compose/ui/node/r0;->k:Landroidx/collection/h0;

    if-nez v2, :cond_2

    new-instance v2, Landroidx/collection/h0;

    invoke-direct {v2}, Landroidx/collection/h0;-><init>()V

    iput-object v2, v0, Landroidx/compose/ui/node/r0;->k:Landroidx/collection/h0;

    :cond_2
    iget-object v3, v0, Landroidx/compose/ui/node/r0;->j:Landroidx/collection/h0;

    if-nez v3, :cond_3

    new-instance v3, Landroidx/collection/h0;

    invoke-direct {v3}, Landroidx/collection/h0;-><init>()V

    iput-object v3, v0, Landroidx/compose/ui/node/r0;->j:Landroidx/collection/h0;

    :cond_3
    iget-object v4, v3, Landroidx/collection/o0;->b:[Ljava/lang/Object;

    iget-object v5, v3, Landroidx/collection/o0;->c:[F

    iget-object v6, v3, Landroidx/collection/o0;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    const/4 v12, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v15, 0x8

    if-ltz v7, :cond_8

    const/4 v9, 0x0

    :goto_0
    aget-wide v10, v6, v9

    move/from16 v20, v9

    not-long v8, v10

    shl-long/2addr v8, v12

    and-long/2addr v8, v10

    and-long/2addr v8, v13

    cmp-long v8, v8, v13

    if-eqz v8, :cond_7

    sub-int v9, v20, v7

    not-int v8, v9

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_6

    const-wide/16 v18, 0xff

    and-long v21, v10, v18

    const-wide/16 v16, 0x80

    cmp-long v21, v21, v16

    if-gez v21, :cond_4

    const/16 v21, 0x1

    goto :goto_2

    :cond_4
    const/16 v21, 0x0

    :goto_2
    if-eqz v21, :cond_5

    shl-int/lit8 v21, v20, 0x3

    add-int v21, v21, v9

    aget-object v13, v4, v21

    aget v14, v5, v21

    invoke-virtual {v2, v14, v13}, Landroidx/collection/h0;->e(FLjava/lang/Object;)V

    :cond_5
    shr-long/2addr v10, v15

    add-int/lit8 v9, v9, 0x1

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_1

    :cond_6
    if-ne v8, v15, :cond_8

    :cond_7
    move/from16 v9, v20

    if-eq v9, v7, :cond_8

    add-int/lit8 v9, v9, 0x1

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Landroidx/collection/h0;->b()V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/r0;->L0()Landroidx/compose/ui/node/f0;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/ui/node/f0;->j:Landroidx/compose/ui/node/r1;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Landroidx/compose/ui/node/r1;->getSnapshotObserver()Landroidx/compose/ui/node/b2;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v5, Landroidx/compose/ui/node/r0$c;

    invoke-direct {v5, v0, v1}, Landroidx/compose/ui/node/r0$c;-><init>(Landroidx/compose/ui/node/r0;Landroidx/compose/ui/node/d2;)V

    sget-object v6, Landroidx/compose/ui/node/r0;->l:Landroidx/compose/ui/node/r0$a;

    invoke-virtual {v4, v1, v6, v5}, Landroidx/compose/ui/node/b2;->a(Landroidx/compose/ui/node/s1;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    :cond_9
    iget-object v1, v3, Landroidx/collection/o0;->b:[Ljava/lang/Object;

    iget-object v3, v3, Landroidx/collection/o0;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_14

    const/4 v5, 0x0

    :goto_3
    aget-wide v6, v3, v5

    not-long v8, v6

    shl-long/2addr v8, v12

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_13

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v8, :cond_12

    const-wide/16 v13, 0xff

    and-long v18, v6, v13

    const-wide/16 v16, 0x80

    cmp-long v18, v18, v16

    if-gez v18, :cond_a

    const/16 v18, 0x1

    goto :goto_5

    :cond_a
    const/16 v18, 0x0

    :goto_5
    if-eqz v18, :cond_11

    shl-int/lit8 v18, v5, 0x3

    add-int v18, v18, v9

    aget-object v18, v1, v18

    move-object/from16 v10, v18

    check-cast v10, Landroidx/compose/ui/layout/b2;

    invoke-virtual {v2, v10}, Landroidx/collection/o0;->a(Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_b

    const/4 v11, 0x1

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    :goto_6
    if-nez v11, :cond_11

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/r0;->A0()Landroidx/compose/ui/node/r0;

    move-result-object v11

    if-eqz v11, :cond_11

    :goto_7
    iget-object v12, v11, Landroidx/compose/ui/node/r0;->j:Landroidx/collection/h0;

    if-eqz v12, :cond_d

    invoke-virtual {v12, v10}, Landroidx/collection/o0;->a(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_c

    const/4 v12, 0x1

    goto :goto_8

    :cond_c
    const/4 v12, 0x0

    :goto_8
    const/4 v13, 0x1

    if-ne v12, v13, :cond_e

    move v12, v13

    goto :goto_9

    :cond_d
    const/4 v13, 0x1

    :cond_e
    const/4 v12, 0x0

    :goto_9
    if-eqz v12, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v11}, Landroidx/compose/ui/node/r0;->A0()Landroidx/compose/ui/node/r0;

    move-result-object v11

    if-nez v11, :cond_10

    goto :goto_a

    :cond_10
    const-wide/16 v13, 0xff

    goto :goto_7

    :cond_11
    const/4 v13, 0x1

    :goto_a
    shr-long/2addr v6, v15

    add-int/lit8 v9, v9, 0x1

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v12, 0x7

    goto :goto_4

    :cond_12
    const/4 v13, 0x1

    const-wide/16 v16, 0x80

    if-ne v8, v15, :cond_14

    goto :goto_b

    :cond_13
    const/4 v13, 0x1

    const-wide/16 v16, 0x80

    :goto_b
    if-eq v5, v4, :cond_14

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x7

    goto :goto_3

    :cond_14
    invoke-virtual {v2}, Landroidx/collection/h0;->b()V

    :goto_c
    return-void
.end method

.method public abstract p0()Landroidx/compose/ui/node/r0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract q0()Landroidx/compose/ui/layout/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract s0()Z
.end method

.method public final y1(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;
    .locals 7
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/ui/node/s0;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/node/s0;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/node/r0;)V

    return-object v0

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Size("

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public abstract z0()Landroidx/compose/ui/layout/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
