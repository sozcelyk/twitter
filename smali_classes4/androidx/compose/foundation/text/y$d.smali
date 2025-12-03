.class public final Landroidx/compose/foundation/text/y$d;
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
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/k1;

.field public final synthetic g:Landroidx/compose/ui/text/input/q0;

.field public final synthetic h:Landroidx/compose/ui/text/input/o0;

.field public final synthetic i:Landroidx/compose/ui/text/input/s;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/text/input/q0;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/y$d;->f:Landroidx/compose/foundation/text/k1;

    iput-object p2, p0, Landroidx/compose/foundation/text/y$d;->g:Landroidx/compose/ui/text/input/q0;

    iput-object p3, p0, Landroidx/compose/foundation/text/y$d;->h:Landroidx/compose/ui/text/input/o0;

    iput-object p4, p0, Landroidx/compose/foundation/text/y$d;->i:Landroidx/compose/ui/text/input/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/runtime/o0;

    iget-object p1, p0, Landroidx/compose/foundation/text/y$d;->f:Landroidx/compose/foundation/text/k1;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/k1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/foundation/text/o2;->Companion:Landroidx/compose/foundation/text/o2$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/jvm/internal/m0;

    invoke-direct {v0}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v1, Landroidx/compose/foundation/text/m2;

    iget-object v2, p1, Landroidx/compose/foundation/text/k1;->d:Landroidx/compose/ui/text/input/m;

    iget-object v3, p1, Landroidx/compose/foundation/text/k1;->t:Landroidx/compose/foundation/text/k1$b;

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/foundation/text/m2;-><init>(Landroidx/compose/ui/text/input/m;Landroidx/compose/foundation/text/k1$b;Lkotlin/jvm/internal/m0;)V

    iget-object v2, p0, Landroidx/compose/foundation/text/y$d;->g:Landroidx/compose/ui/text/input/q0;

    iget-object v3, v2, Landroidx/compose/ui/text/input/q0;->a:Landroidx/compose/ui/text/input/j0;

    iget-object v4, p0, Landroidx/compose/foundation/text/y$d;->h:Landroidx/compose/ui/text/input/o0;

    iget-object v5, p0, Landroidx/compose/foundation/text/y$d;->i:Landroidx/compose/ui/text/input/s;

    iget-object v6, p1, Landroidx/compose/foundation/text/k1;->u:Landroidx/compose/foundation/text/k1$a;

    invoke-interface {v3, v4, v5, v1, v6}, Landroidx/compose/ui/text/input/j0;->startInput(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/s;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    new-instance v1, Landroidx/compose/ui/text/input/z0;

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/text/input/z0;-><init>(Landroidx/compose/ui/text/input/q0;Landroidx/compose/ui/text/input/j0;)V

    iget-object v2, v2, Landroidx/compose/ui/text/input/q0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iput-object v1, p1, Landroidx/compose/foundation/text/k1;->e:Landroidx/compose/ui/text/input/z0;

    :cond_0
    new-instance p1, Landroidx/compose/foundation/text/a0;

    invoke-direct {p1}, Landroidx/compose/foundation/text/a0;-><init>()V

    return-object p1
.end method
