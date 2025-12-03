.class public final Landroidx/compose/foundation/text/i0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/text/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/k1;

.field public final synthetic g:Landroidx/compose/ui/semantics/c0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/semantics/c0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/i0;->f:Landroidx/compose/foundation/text/k1;

    iput-object p2, p0, Landroidx/compose/foundation/text/i0;->g:Landroidx/compose/ui/semantics/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/text/b;

    iget-object v0, p0, Landroidx/compose/foundation/text/i0;->f:Landroidx/compose/foundation/text/k1;

    iget-object v1, v0, Landroidx/compose/foundation/text/k1;->e:Landroidx/compose/ui/text/input/z0;

    const/4 v2, 0x0

    iget-object v3, v0, Landroidx/compose/foundation/text/k1;->t:Landroidx/compose/foundation/text/k1$b;

    if-eqz v1, :cond_1

    sget-object v4, Landroidx/compose/foundation/text/o2;->Companion:Landroidx/compose/foundation/text/o2$a;

    const/4 v5, 0x2

    new-array v5, v5, [Landroidx/compose/ui/text/input/k;

    new-instance v6, Landroidx/compose/ui/text/input/h;

    invoke-direct {v6}, Landroidx/compose/ui/text/input/h;-><init>()V

    const/4 v7, 0x0

    aput-object v6, v5, v7

    new-instance v6, Landroidx/compose/ui/text/input/a;

    const/4 v7, 0x1

    invoke-direct {v6, p1, v7}, Landroidx/compose/ui/text/input/a;-><init>(Landroidx/compose/ui/text/b;I)V

    aput-object v6, v5, v7

    invoke-static {v5}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/compose/foundation/text/k1;->d:Landroidx/compose/ui/text/input/m;

    invoke-virtual {v0, v5}, Landroidx/compose/ui/text/input/m;->a(Ljava/util/List;)Landroidx/compose/ui/text/input/o0;

    move-result-object v0

    iget-object v4, v1, Landroidx/compose/ui/text/input/z0;->a:Landroidx/compose/ui/text/input/q0;

    iget-object v4, v4, Landroidx/compose/ui/text/input/q0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/input/z0;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v1, v1, Landroidx/compose/ui/text/input/z0;->b:Landroidx/compose/ui/text/input/j0;

    invoke-interface {v1, v2, v0}, Landroidx/compose/ui/text/input/j0;->updateState(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/o0;)V

    :cond_0
    invoke-virtual {v3, v0}, Landroidx/compose/foundation/text/k1$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_1
    if-nez v2, :cond_2

    new-instance v0, Landroidx/compose/ui/text/input/o0;

    iget-object p1, p1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1, v1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v1

    const/4 v4, 0x4

    invoke-direct {v0, p1, v1, v2, v4}, Landroidx/compose/ui/text/input/o0;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v3, v0}, Landroidx/compose/foundation/text/k1$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
