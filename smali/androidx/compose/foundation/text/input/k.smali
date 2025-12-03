.class public final Landroidx/compose/foundation/text/input/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/k$a;,
        Landroidx/compose/foundation/text/input/k$b;,
        Landroidx/compose/foundation/text/input/k$c;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/text/input/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/foundation/text/input/internal/k0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/foundation/text/input/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/foundation/text/input/k$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 13
    invoke-static {v0, v0}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v0

    .line 14
    invoke-direct {p0, p1, v0, v1}, Landroidx/compose/foundation/text/input/k;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    .line 15
    new-instance v0, Landroidx/compose/foundation/text/input/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/input/p;-><init>(I)V

    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/compose/foundation/text/input/k;-><init>(Ljava/lang/String;JLandroidx/compose/foundation/text/input/p;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLandroidx/compose/foundation/text/input/p;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p4, p0, Landroidx/compose/foundation/text/input/k;->a:Landroidx/compose/foundation/text/input/p;

    .line 3
    new-instance p4, Landroidx/compose/foundation/text/input/internal/k0;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, p3, v0}, Landroidx/compose/ui/text/t0;->b(JI)J

    move-result-wide v0

    .line 5
    invoke-direct {p4, p1, v0, v1}, Landroidx/compose/foundation/text/input/internal/k0;-><init>(Ljava/lang/String;J)V

    iput-object p4, p0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    .line 6
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p4

    iput-object p4, p0, Landroidx/compose/foundation/text/input/k;->c:Landroidx/compose/runtime/e2;

    .line 7
    new-instance p4, Landroidx/compose/foundation/text/input/g;

    const/4 v4, 0x0

    const/16 v5, 0xc

    move-object v0, p4

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/g;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/s0;I)V

    .line 8
    invoke-static {p4}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/k;->d:Landroidx/compose/runtime/e2;

    .line 9
    new-instance p1, Landroidx/compose/foundation/text/input/r;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/input/r;-><init>(Landroidx/compose/foundation/text/input/k;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/k;->e:Landroidx/compose/foundation/text/input/r;

    .line 10
    new-instance p1, Landroidx/compose/runtime/collection/b;

    const/16 p2, 0x10

    new-array p2, p2, [Landroidx/compose/foundation/text/input/k$a;

    invoke-direct {p1, p2}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    .line 11
    iput-object p1, p0, Landroidx/compose/foundation/text/input/k;->f:Landroidx/compose/runtime/collection/b;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/foundation/text/input/b;ZLandroidx/compose/foundation/text/input/internal/undo/c;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/input/k;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v10

    iget-object v4, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v5, v4, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    iget-object v5, v5, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/runtime/collection/b;

    iget v5, v5, Landroidx/compose/runtime/collection/b;->c:I

    if-nez v5, :cond_1

    iget-wide v5, v10, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/k0;->f()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/k0;->d()Landroidx/compose/ui/text/s0;

    move-result-object v1

    iget-object v3, v10, Landroidx/compose/foundation/text/input/g;->c:Landroidx/compose/ui/text/s0;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/k0;->e:Lkotlin/n;

    iget-object v3, v10, Landroidx/compose/foundation/text/input/g;->d:Lkotlin/n;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/input/k;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v1

    new-instance v9, Landroidx/compose/foundation/text/input/g;

    iget-object v3, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->f()J

    move-result-wide v5

    iget-object v3, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->d()Landroidx/compose/ui/text/s0;

    move-result-object v7

    iget-object v3, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v8, v3, Landroidx/compose/foundation/text/input/internal/k0;->e:Lkotlin/n;

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/text/input/g;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/s0;Lkotlin/n;)V

    invoke-virtual {v0, v1, v9, v2}, Landroidx/compose/foundation/text/input/k;->i(Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/g;Z)V

    goto/16 :goto_2

    :cond_1
    new-instance v9, Landroidx/compose/foundation/text/input/g;

    iget-object v4, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/k0;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/k0;->f()J

    move-result-wide v13

    iget-object v4, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/k0;->d()Landroidx/compose/ui/text/s0;

    move-result-object v15

    iget-object v4, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v4, v4, Landroidx/compose/foundation/text/input/internal/k0;->e:Lkotlin/n;

    move-object v11, v9

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Landroidx/compose/foundation/text/input/g;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/s0;Lkotlin/n;)V

    if-nez v1, :cond_2

    invoke-virtual {v0, v10, v9, v2}, Landroidx/compose/foundation/text/input/k;->i(Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/g;Z)V

    iget-object v1, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    invoke-virtual {v0, v10, v9, v1, v3}, Landroidx/compose/foundation/text/input/k;->e(Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/internal/q;Landroidx/compose/foundation/text/input/internal/undo/c;)V

    goto :goto_2

    :cond_2
    iget-object v4, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v6, v4, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    new-instance v11, Landroidx/compose/foundation/text/input/e;

    const/4 v8, 0x0

    const/16 v12, 0x8

    move-object v4, v11

    move-object v5, v9

    move-object v7, v10

    move-object v13, v9

    move v9, v12

    invoke-direct/range {v4 .. v9}, Landroidx/compose/foundation/text/input/e;-><init>(Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/internal/q;Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/internal/z2;I)V

    invoke-interface {v1, v11}, Landroidx/compose/foundation/text/input/b;->K(Landroidx/compose/foundation/text/input/e;)V

    iget-object v1, v11, Landroidx/compose/foundation/text/input/e;->c:Landroidx/compose/foundation/text/input/internal/a3;

    invoke-static {v1, v13}, Lkotlin/text/u;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    iget-wide v5, v11, Landroidx/compose/foundation/text/input/e;->e:J

    iget-wide v7, v13, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v4, :cond_4

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v4, v11, Landroidx/compose/foundation/text/input/e;->e:J

    iget-object v6, v13, Landroidx/compose/foundation/text/input/g;->c:Landroidx/compose/ui/text/s0;

    new-instance v7, Landroidx/compose/foundation/text/input/g;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/a3;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x8

    move-object v14, v7

    move-wide/from16 v16, v4

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v19}, Landroidx/compose/foundation/text/input/g;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/s0;I)V

    invoke-virtual {v0, v10, v7, v2}, Landroidx/compose/foundation/text/input/k;->i(Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/g;Z)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v0, v11, v4, v5}, Landroidx/compose/foundation/text/input/k;->h(Landroidx/compose/foundation/text/input/e;ZZ)V

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/input/k;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/compose/foundation/text/input/e;->a()Landroidx/compose/foundation/text/input/internal/q;

    move-result-object v2

    invoke-virtual {v0, v10, v1, v2, v3}, Landroidx/compose/foundation/text/input/k;->e(Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/internal/q;Landroidx/compose/foundation/text/input/internal/undo/c;)V

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/foundation/text/input/e;)V
    .locals 6
    .param p1    # Landroidx/compose/foundation/text/input/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/e;->a()Landroidx/compose/foundation/text/input/internal/q;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/runtime/collection/b;

    iget v0, v0, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-wide v2, p1, Landroidx/compose/foundation/text/input/e;->e:J

    iget-object v4, p0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/k0;->f()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v2

    xor-int/2addr v1, v2

    if-eqz v0, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/text/input/k;->a:Landroidx/compose/foundation/text/input/p;

    iget-object v3, v2, Landroidx/compose/foundation/text/input/p;->b:Landroidx/compose/runtime/e2;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v2, Landroidx/compose/foundation/text/input/p;->a:Landroidx/compose/foundation/text/input/internal/undo/e;

    iget-object v3, v2, Landroidx/compose/foundation/text/input/internal/undo/e;->b:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/r;->clear()V

    iget-object v2, v2, Landroidx/compose/foundation/text/input/internal/undo/e;->c:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/r;->clear()V

    :cond_1
    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/text/input/k;->h(Landroidx/compose/foundation/text/input/e;ZZ)V

    return-void
.end method

.method public final c()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/k;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/text/input/g;->a:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final d()Landroidx/compose/foundation/text/input/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/k;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/input/g;

    return-object v0
.end method

.method public final e(Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/internal/q;Landroidx/compose/foundation/text/input/internal/undo/c;)V
    .locals 3

    sget-object v0, Landroidx/compose/foundation/text/input/k$c;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v0, p4

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/compose/foundation/text/input/k;->a:Landroidx/compose/foundation/text/input/p;

    if-eq p4, v0, :cond_2

    const/4 v2, 0x2

    if-eq p4, v2, :cond_1

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    invoke-static {v1, p1, p2, p3, p4}, Landroidx/compose/foundation/text/input/q;->a(Landroidx/compose/foundation/text/input/p;Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/internal/q;Z)V

    goto :goto_0

    :cond_1
    invoke-static {v1, p1, p2, p3, v0}, Landroidx/compose/foundation/text/input/q;->a(Landroidx/compose/foundation/text/input/p;Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/internal/q;Z)V

    goto :goto_0

    :cond_2
    iget-object p1, v1, Landroidx/compose/foundation/text/input/p;->b:Landroidx/compose/runtime/e2;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object p1, v1, Landroidx/compose/foundation/text/input/p;->a:Landroidx/compose/foundation/text/input/internal/undo/e;

    iget-object p2, p1, Landroidx/compose/foundation/text/input/internal/undo/e;->b:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/r;->clear()V

    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/undo/e;->c:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/r;->clear()V

    :goto_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/k;->c:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Landroidx/compose/foundation/text/input/e;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->a()Landroidx/compose/runtime/snapshots/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/h$a;->c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Landroidx/compose/foundation/text/input/k;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    const/4 v0, 0x1

    xor-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/k;->f(Z)V

    new-instance v0, Landroidx/compose/foundation/text/input/e;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/k;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/text/input/e;-><init>(Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/internal/q;Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/internal/z2;I)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TextFieldState does not support concurrent or nested editing."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v3

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    throw v3
.end method

.method public final h(Landroidx/compose/foundation/text/input/e;ZZ)V
    .locals 16
    .param p1    # Landroidx/compose/foundation/text/input/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/k0;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Landroidx/compose/foundation/text/input/g;

    iget-object v3, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->f()J

    move-result-wide v5

    iget-object v3, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->d()Landroidx/compose/ui/text/s0;

    move-result-object v7

    const/16 v8, 0x8

    move-object v3, v9

    move-object v4, v2

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/text/input/g;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/s0;I)V

    iget-object v3, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->d()Landroidx/compose/ui/text/s0;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-eqz p2, :cond_0

    new-instance v5, Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/text/input/e;->toString()Ljava/lang/String;

    move-result-object v6

    iget-wide v7, v1, Landroidx/compose/foundation/text/input/e;->e:J

    invoke-direct {v5, v6, v7, v8}, Landroidx/compose/foundation/text/input/internal/k0;-><init>(Ljava/lang/String;J)V

    iput-object v5, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iget-object v5, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-wide v6, v1, Landroidx/compose/foundation/text/input/e;->e:J

    const/16 v8, 0x20

    shr-long v10, v6, v8

    long-to-int v8, v10

    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v6

    invoke-virtual {v5, v8, v6}, Landroidx/compose/foundation/text/input/internal/k0;->i(II)V

    :cond_1
    :goto_0
    iget-object v5, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/k0;->b()V

    if-nez p2, :cond_2

    if-nez p3, :cond_3

    if-eqz v3, :cond_3

    :cond_2
    iget-object v3, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->b()V

    :cond_3
    new-instance v3, Landroidx/compose/foundation/text/input/g;

    if-eqz p2, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/text/input/e;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object v11, v2

    iget-object v1, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/k0;->f()J

    move-result-wide v12

    iget-object v1, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/k0;->d()Landroidx/compose/ui/text/s0;

    move-result-object v14

    const/16 v15, 0x8

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, Landroidx/compose/foundation/text/input/g;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/s0;I)V

    invoke-virtual {v0, v9, v3, v4}, Landroidx/compose/foundation/text/input/k;->i(Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/g;Z)V

    return-void
.end method

.method public final i(Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/g;Z)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/k;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/k;->f(Z)V

    iget-object v1, p0, Landroidx/compose/foundation/text/input/k;->f:Landroidx/compose/runtime/collection/b;

    iget v2, v1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v2, :cond_1

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    :cond_0
    aget-object v3, v1, v0

    check-cast v3, Landroidx/compose/foundation/text/input/k$a;

    invoke-interface {v3, p1, p2, p3}, Landroidx/compose/foundation/text/input/k$a;->a(Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/g;Z)V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "TextFieldState(selection="

    sget-object v1, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->a()Landroidx/compose/runtime/snapshots/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/h$a;->c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v3

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/k;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v0

    iget-wide v5, v0, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->i(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text=\""

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/k;->c()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    throw v0
.end method
