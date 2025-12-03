.class public final Landroidx/compose/foundation/text/y$l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/y;->a(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;ZIILandroidx/compose/ui/text/input/s;Landroidx/compose/foundation/text/i1;ZZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/geometry/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/k1;

.field public final synthetic g:Landroidx/compose/ui/focus/c0;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/foundation/text/selection/z2;

.field public final synthetic k:Landroidx/compose/ui/text/input/g0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/focus/c0;ZZLandroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/text/input/g0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/y$l;->f:Landroidx/compose/foundation/text/k1;

    iput-object p2, p0, Landroidx/compose/foundation/text/y$l;->g:Landroidx/compose/ui/focus/c0;

    iput-boolean p3, p0, Landroidx/compose/foundation/text/y$l;->h:Z

    iput-boolean p4, p0, Landroidx/compose/foundation/text/y$l;->i:Z

    iput-object p5, p0, Landroidx/compose/foundation/text/y$l;->j:Landroidx/compose/foundation/text/selection/z2;

    iput-object p6, p0, Landroidx/compose/foundation/text/y$l;->k:Landroidx/compose/ui/text/input/g0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/f;->a:J

    iget-boolean p1, p0, Landroidx/compose/foundation/text/y$l;->h:Z

    const/4 v2, 0x1

    xor-int/2addr p1, v2

    iget-object v3, p0, Landroidx/compose/foundation/text/y$l;->f:Landroidx/compose/foundation/text/k1;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/k1;->b()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/text/y$l;->g:Landroidx/compose/ui/focus/c0;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/c0;->b()Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, v3, Landroidx/compose/foundation/text/k1;->c:Landroidx/compose/ui/platform/s4;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/platform/s4;->show()V

    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroidx/compose/foundation/text/k1;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Landroidx/compose/foundation/text/y$l;->i:Z

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Landroidx/compose/foundation/text/k1;->a()Landroidx/compose/foundation/text/u0;

    move-result-object p1

    sget-object v4, Landroidx/compose/foundation/text/u0;->Selection:Landroidx/compose/foundation/text/u0;

    if-eq p1, v4, :cond_3

    invoke-virtual {v3}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v4, Landroidx/compose/foundation/text/o2;->Companion:Landroidx/compose/foundation/text/o2$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v1, v2}, Landroidx/compose/foundation/text/r3;->b(JZ)I

    move-result p1

    iget-object v0, p0, Landroidx/compose/foundation/text/y$l;->k:Landroidx/compose/ui/text/input/g0;

    invoke-interface {v0, p1}, Landroidx/compose/ui/text/input/g0;->a(I)I

    move-result p1

    iget-object v0, v3, Landroidx/compose/foundation/text/k1;->d:Landroidx/compose/ui/text/input/m;

    iget-object v0, v0, Landroidx/compose/ui/text/input/m;->a:Landroidx/compose/ui/text/input/o0;

    invoke-static {p1, p1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v4

    const/4 p1, 0x5

    const/4 v1, 0x0

    invoke-static {v0, v1, v4, v5, p1}, Landroidx/compose/ui/text/input/o0;->a(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/b;JI)Landroidx/compose/ui/text/input/o0;

    move-result-object p1

    iget-object v0, v3, Landroidx/compose/foundation/text/k1;->t:Landroidx/compose/foundation/text/k1$b;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/k1$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v3, Landroidx/compose/foundation/text/k1;->a:Landroidx/compose/foundation/text/f2;

    iget-object p1, p1, Landroidx/compose/foundation/text/f2;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {p1}, Landroidx/compose/ui/text/b;->length()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    sget-object p1, Landroidx/compose/foundation/text/u0;->Cursor:Landroidx/compose/foundation/text/u0;

    iget-object v0, v3, Landroidx/compose/foundation/text/k1;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Landroidx/compose/ui/geometry/f;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v0, p0, Landroidx/compose/foundation/text/y$l;->j:Landroidx/compose/foundation/text/selection/z2;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/selection/z2;->g(Landroidx/compose/ui/geometry/f;)V

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
