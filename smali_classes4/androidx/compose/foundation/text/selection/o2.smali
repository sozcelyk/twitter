.class public final Landroidx/compose/foundation/text/selection/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/selection/m2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/selection/o2$c;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/text/selection/o2$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final m:Landroidx/compose/runtime/saveable/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/collection/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/f0<",
            "Landroidx/compose/foundation/text/selection/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/r<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroidx/compose/ui/layout/y;",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "-",
            "Landroidx/compose/foundation/text/selection/d0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/t<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroidx/compose/ui/layout/y;",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroidx/compose/foundation/text/selection/d0;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/foundation/text/selection/o2$c;

    invoke-direct {v0}, Landroidx/compose/foundation/text/selection/o2$c;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/selection/o2;->Companion:Landroidx/compose/foundation/text/selection/o2$c;

    sget-object v0, Landroidx/compose/runtime/saveable/r;->a:Landroidx/compose/runtime/saveable/s;

    new-instance v0, Landroidx/compose/runtime/saveable/s;

    sget-object v1, Landroidx/compose/foundation/text/selection/o2$b;->f:Landroidx/compose/foundation/text/selection/o2$b;

    sget-object v2, Landroidx/compose/foundation/text/selection/o2$a;->f:Landroidx/compose/foundation/text/selection/o2$a;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/saveable/s;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sput-object v0, Landroidx/compose/foundation/text/selection/o2;->m:Landroidx/compose/runtime/saveable/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x1

    .line 10
    invoke-direct {p0, v0, v1}, Landroidx/compose/foundation/text/selection/o2;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/o2;->b:Ljava/util/ArrayList;

    .line 3
    sget-object v0, Landroidx/collection/t;->a:Landroidx/collection/f0;

    .line 4
    new-instance v0, Landroidx/collection/f0;

    const/4 v1, 0x6

    .line 5
    invoke-direct {v0, v1}, Landroidx/collection/f0;-><init>(I)V

    .line 6
    iput-object v0, p0, Landroidx/compose/foundation/text/selection/o2;->c:Landroidx/collection/f0;

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/o2;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    sget-object p1, Landroidx/collection/t;->a:Landroidx/collection/f0;

    const-string p2, "null cannot be cast to non-null type androidx.collection.LongObjectMap<V of androidx.collection.LongObjectMapKt.emptyLongObjectMap>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/o2;->l:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/text/selection/o2;->a:Z

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/o2;->e:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b(Landroidx/compose/foundation/text/selection/v;)V
    .locals 21
    .param p1    # Landroidx/compose/foundation/text/selection/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/text/selection/v;->g()J

    move-result-wide v1

    iget-object v3, v0, Landroidx/compose/foundation/text/selection/o2;->c:Landroidx/collection/f0;

    invoke-virtual {v3, v1, v2}, Landroidx/collection/s;->b(J)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/o2;->b:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/text/selection/v;->g()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    const v6, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v1, v6

    shl-int/lit8 v6, v1, 0x10

    xor-int/2addr v1, v6

    and-int/lit8 v6, v1, 0x7f

    iget v7, v3, Landroidx/collection/s;->d:I

    ushr-int/lit8 v1, v1, 0x7

    and-int/2addr v1, v7

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v3, Landroidx/collection/s;->a:[J

    shr-int/lit8 v11, v1, 0x3

    and-int/lit8 v12, v1, 0x7

    shl-int/lit8 v12, v12, 0x3

    aget-wide v13, v10, v11

    ushr-long/2addr v13, v12

    const/4 v15, 0x1

    add-int/2addr v11, v15

    aget-wide v16, v10, v11

    rsub-int/lit8 v10, v12, 0x40

    shl-long v10, v16, v10

    move/from16 v17, v9

    int-to-long v8, v12

    neg-long v8, v8

    const/16 v12, 0x3f

    shr-long/2addr v8, v12

    and-long/2addr v8, v10

    or-long/2addr v8, v13

    int-to-long v10, v6

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    xor-long/2addr v10, v8

    sub-long v12, v10, v12

    not-long v10, v10

    and-long/2addr v10, v12

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    :goto_1
    const-wide/16 v18, 0x0

    cmp-long v14, v10, v18

    if-eqz v14, :cond_1

    move v14, v15

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    :goto_2
    const/16 v20, -0x1

    if-eqz v14, :cond_3

    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v14

    shr-int/lit8 v14, v14, 0x3

    add-int/2addr v14, v1

    and-int/2addr v14, v7

    iget-object v15, v3, Landroidx/collection/s;->b:[J

    aget-wide v18, v15, v14

    cmp-long v15, v18, v4

    if-nez v15, :cond_2

    goto :goto_3

    :cond_2
    const-wide/16 v14, 0x1

    sub-long v14, v10, v14

    and-long/2addr v10, v14

    const/4 v15, 0x1

    goto :goto_1

    :cond_3
    not-long v10, v8

    const/4 v14, 0x6

    shl-long/2addr v10, v14

    and-long/2addr v8, v10

    and-long/2addr v8, v12

    cmp-long v8, v8, v18

    if-eqz v8, :cond_6

    move/from16 v14, v20

    :goto_3
    if-ltz v14, :cond_4

    iget v1, v3, Landroidx/collection/s;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v3, Landroidx/collection/s;->e:I

    iget-object v1, v3, Landroidx/collection/s;->a:[J

    iget v4, v3, Landroidx/collection/s;->d:I

    shr-int/lit8 v5, v14, 0x3

    and-int/lit8 v6, v14, 0x7

    shl-int/lit8 v6, v6, 0x3

    aget-wide v7, v1, v5

    const-wide/16 v9, 0xff

    shl-long/2addr v9, v6

    not-long v9, v9

    and-long/2addr v7, v9

    const-wide/16 v9, 0xfe

    shl-long/2addr v9, v6

    or-long v6, v7, v9

    aput-wide v6, v1, v5

    add-int/lit8 v5, v14, -0x7

    and-int/2addr v5, v4

    and-int/lit8 v4, v4, 0x7

    add-int/2addr v5, v4

    shr-int/lit8 v4, v5, 0x3

    aput-wide v6, v1, v4

    iget-object v1, v3, Landroidx/collection/s;->c:[Ljava/lang/Object;

    aget-object v3, v1, v14

    const/4 v3, 0x0

    aput-object v3, v1, v14

    :cond_4
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/o2;->k:Lkotlin/jvm/functions/l;

    if-eqz v1, :cond_5

    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/text/selection/v;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    add-int/lit8 v9, v17, 0x8

    add-int/2addr v1, v9

    and-int/2addr v1, v7

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/o2;->i:Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d()J
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/o2;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public final e(JLandroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/layout/y;Z)V
    .locals 2
    .param p3    # Landroidx/compose/foundation/text/selection/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/o2;->f:Lkotlin/jvm/functions/r;

    if-eqz v0, :cond_0

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    new-instance v1, Landroidx/compose/ui/geometry/f;

    invoke-direct {v1, p1, p2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-interface {v0, p5, p4, v1, p3}, Lkotlin/jvm/functions/r;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final f()Landroidx/collection/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/s<",
            "Landroidx/compose/foundation/text/selection/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/o2;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/s;

    return-object v0
.end method

.method public final g(JJLandroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/layout/y;Z)Z
    .locals 7
    .param p5    # Landroidx/compose/foundation/text/selection/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/o2;->h:Lkotlin/jvm/functions/t;

    if-eqz v0, :cond_0

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Landroidx/compose/ui/geometry/f;

    invoke-direct {v3, p1, p2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    new-instance v4, Landroidx/compose/ui/geometry/f;

    invoke-direct {v4, p3, p4}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v2, p6

    move-object v6, p5

    invoke-interface/range {v0 .. v6}, Lkotlin/jvm/functions/t;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final h(J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/o2;->j:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final i(Landroidx/compose/foundation/text/selection/s;)Landroidx/compose/foundation/text/selection/v;
    .locals 6
    .param p1    # Landroidx/compose/foundation/text/selection/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-wide/16 v0, 0x0

    iget-wide v2, p1, Landroidx/compose/foundation/text/selection/s;->a:J

    cmp-long v0, v2, v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/o2;->c:Landroidx/collection/f0;

    invoke-virtual {v0, v2, v3}, Landroidx/collection/s;->b(J)Z

    move-result v5

    xor-int/2addr v1, v5

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2, v3, p1}, Landroidx/collection/f0;->g(JLjava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/o2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v4, p0, Landroidx/compose/foundation/text/selection/o2;->a:Z

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Another selectable with the id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ".selectableId has already subscribed."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The selectable contains an invalid id: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(Landroidx/compose/ui/layout/y;)Ljava/util/ArrayList;
    .locals 3
    .param p1    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/foundation/text/selection/o2;->a:Z

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/o2;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/text/selection/p2;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/text/selection/p2;-><init>(Landroidx/compose/ui/layout/y;)V

    new-instance p1, Landroidx/compose/foundation/text/selection/n2;

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0}, Landroidx/compose/foundation/text/selection/n2;-><init>(ILkotlin/jvm/functions/p;)V

    invoke-static {p1, v1}, Lkotlin/collections/t;->s(Ljava/util/Comparator;Ljava/util/List;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/foundation/text/selection/o2;->a:Z

    :cond_0
    return-object v1
.end method
