.class public final Landroidx/compose/foundation/relocation/g;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/relocation/a;
.implements Landroidx/compose/ui/node/b0;
.implements Landroidx/compose/ui/node/k2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/relocation/g$a;
    }
.end annotation


# static fields
.field public static final p:Landroidx/compose/foundation/relocation/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final n:Landroidx/compose/foundation/relocation/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/relocation/g$a;

    invoke-direct {v0}, Landroidx/compose/foundation/relocation/g$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/relocation/g;->p:Landroidx/compose/foundation/relocation/g$a;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/u;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/gestures/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/relocation/g;->n:Landroidx/compose/foundation/relocation/f;

    return-void
.end method

.method public static final l2(Landroidx/compose/foundation/relocation/g;Landroidx/compose/ui/layout/y;Lkotlin/jvm/functions/a;)Landroidx/compose/ui/geometry/h;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/relocation/g;->o:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/e1;

    move-result-object p0

    invoke-interface {p1}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/geometry/h;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/node/e1;->j(Landroidx/compose/ui/layout/y;Z)Landroidx/compose/ui/geometry/h;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/geometry/h;->f()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Landroidx/compose/ui/geometry/h;->k(J)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    :goto_1
    return-object v1
.end method


# virtual methods
.method public final V0()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/foundation/relocation/g;->p:Landroidx/compose/foundation/relocation/g$a;

    return-object v0
.end method

.method public final a2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g1(Landroidx/compose/ui/node/e1;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v4, Landroidx/compose/foundation/relocation/i;

    invoke-direct {v4, p0, p1, p2}, Landroidx/compose/foundation/relocation/i;-><init>(Landroidx/compose/foundation/relocation/g;Landroidx/compose/ui/node/e1;Lkotlin/jvm/functions/a;)V

    new-instance v6, Landroidx/compose/foundation/relocation/h;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/relocation/h;-><init>(Landroidx/compose/foundation/relocation/g;Landroidx/compose/ui/layout/y;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    invoke-static {v6, p3}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final l(Landroidx/compose/ui/node/e1;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/foundation/relocation/g;->o:Z

    return-void
.end method
