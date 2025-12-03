.class public final Landroidx/compose/foundation/layout/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/compose/ui/c;",
            "Landroidx/compose/ui/layout/x0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/compose/ui/c;",
            "Landroidx/compose/ui/layout/x0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/compose/foundation/layout/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Landroidx/compose/foundation/layout/n$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/foundation/layout/n;->c(Z)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/layout/n;->a:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/foundation/layout/n;->c(Z)Ljava/util/HashMap;

    move-result-object v1

    sput-object v1, Landroidx/compose/foundation/layout/n;->b:Ljava/util/HashMap;

    new-instance v1, Landroidx/compose/foundation/layout/o;

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/layout/o;-><init>(Landroidx/compose/ui/c;Z)V

    sput-object v1, Landroidx/compose/foundation/layout/n;->c:Landroidx/compose/foundation/layout/o;

    sget-object v0, Landroidx/compose/foundation/layout/n$b;->a:Landroidx/compose/foundation/layout/n$b;

    sput-object v0, Landroidx/compose/foundation/layout/n;->d:Landroidx/compose/foundation/layout/n$b;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V
    .locals 5
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0xc96ce69

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_4

    :cond_3
    :goto_2
    iget v0, p1, Landroidx/compose/runtime/m;->P:I

    invoke-static {p1, p0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v4, p1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v4, v4, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, p1, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_4

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    sget-object v3, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    sget-object v4, Landroidx/compose/foundation/layout/n;->d:Landroidx/compose/foundation/layout/n$b;

    invoke-static {p1, v4, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p1, v2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p1, v1, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v2, p1, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_5

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v0, p1, v0, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Landroidx/compose/foundation/layout/n$a;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/layout/n$a;-><init>(Landroidx/compose/ui/j;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_7
    return-void

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w0;Landroidx/compose/ui/unit/s;IILandroidx/compose/ui/c;)V
    .locals 6

    invoke-interface {p2}, Landroidx/compose/ui/layout/s;->a()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Landroidx/compose/foundation/layout/m;

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/compose/foundation/layout/m;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Landroidx/compose/foundation/layout/m;->n:Landroidx/compose/ui/c;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, p6

    :goto_2
    iget p2, p1, Landroidx/compose/ui/layout/w1;->a:I

    iget p6, p1, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {p2, p6}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v1

    invoke-static {p4, p5}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v3

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/c;->a(JJLandroidx/compose/ui/unit/s;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/w1$a;->f(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;J)V

    return-void
.end method

.method public static final c(Z)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/HashMap<",
            "Landroidx/compose/ui/c;",
            "Landroidx/compose/ui/layout/x0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/n;->d(Ljava/util/HashMap;ZLandroidx/compose/ui/e;)V

    sget-object v1, Landroidx/compose/ui/c$a;->c:Landroidx/compose/ui/e;

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/n;->d(Ljava/util/HashMap;ZLandroidx/compose/ui/e;)V

    sget-object v1, Landroidx/compose/ui/c$a;->d:Landroidx/compose/ui/e;

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/n;->d(Ljava/util/HashMap;ZLandroidx/compose/ui/e;)V

    sget-object v1, Landroidx/compose/ui/c$a;->e:Landroidx/compose/ui/e;

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/n;->d(Ljava/util/HashMap;ZLandroidx/compose/ui/e;)V

    sget-object v1, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/n;->d(Ljava/util/HashMap;ZLandroidx/compose/ui/e;)V

    sget-object v1, Landroidx/compose/ui/c$a;->g:Landroidx/compose/ui/e;

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/n;->d(Ljava/util/HashMap;ZLandroidx/compose/ui/e;)V

    sget-object v1, Landroidx/compose/ui/c$a;->h:Landroidx/compose/ui/e;

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/n;->d(Ljava/util/HashMap;ZLandroidx/compose/ui/e;)V

    sget-object v1, Landroidx/compose/ui/c$a;->i:Landroidx/compose/ui/e;

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/n;->d(Ljava/util/HashMap;ZLandroidx/compose/ui/e;)V

    sget-object v1, Landroidx/compose/ui/c$a;->j:Landroidx/compose/ui/e;

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/n;->d(Ljava/util/HashMap;ZLandroidx/compose/ui/e;)V

    return-object v0
.end method

.method public static final d(Ljava/util/HashMap;ZLandroidx/compose/ui/e;)V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/o;

    invoke-direct {v0, p2, p1}, Landroidx/compose/foundation/layout/o;-><init>(Landroidx/compose/ui/c;Z)V

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;
    .locals 1
    .param p0    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Landroidx/compose/foundation/layout/n;->a:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/foundation/layout/n;->b:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/x0;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/compose/foundation/layout/o;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/layout/o;-><init>(Landroidx/compose/ui/c;Z)V

    :cond_1
    return-object v0
.end method

.method public static final f(Landroidx/compose/ui/e;ZLandroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/o;
    .locals 5
    .param p0    # Landroidx/compose/ui/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const p0, -0x65eea939

    invoke-interface {p2, p0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    sget-object p0, Landroidx/compose/foundation/layout/n;->c:Landroidx/compose/foundation/layout/o;

    goto :goto_1

    :cond_0
    const v0, -0x65ee0ef3

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-interface {p2, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_3

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_4

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    or-int p3, v0, v1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, p3, :cond_8

    :cond_7
    new-instance v0, Landroidx/compose/foundation/layout/o;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/layout/o;-><init>(Landroidx/compose/ui/c;Z)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    move-object p0, v0

    check-cast p0, Landroidx/compose/foundation/layout/o;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    return-object p0
.end method
