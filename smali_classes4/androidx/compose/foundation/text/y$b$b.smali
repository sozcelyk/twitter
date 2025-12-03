.class public final Landroidx/compose/foundation/text/y$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/y$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/k1;

.field public final synthetic b:Landroidx/compose/ui/text/input/q0;

.field public final synthetic c:Landroidx/compose/foundation/text/selection/z2;

.field public final synthetic d:Landroidx/compose/ui/text/input/s;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/text/input/q0;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/text/input/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/y$b$b;->a:Landroidx/compose/foundation/text/k1;

    iput-object p2, p0, Landroidx/compose/foundation/text/y$b$b;->b:Landroidx/compose/ui/text/input/q0;

    iput-object p3, p0, Landroidx/compose/foundation/text/y$b$b;->c:Landroidx/compose/foundation/text/selection/z2;

    iput-object p4, p0, Landroidx/compose/foundation/text/y$b$b;->d:Landroidx/compose/ui/text/input/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Landroidx/compose/foundation/text/y$b$b;->a:Landroidx/compose/foundation/text/k1;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroidx/compose/foundation/text/k1;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/text/y$b$b;->c:Landroidx/compose/foundation/text/selection/z2;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v0

    iget-object p1, p1, Landroidx/compose/foundation/text/selection/z2;->b:Landroidx/compose/ui/text/input/g0;

    sget-object v1, Landroidx/compose/foundation/text/o2;->Companion:Landroidx/compose/foundation/text/o2$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/m0;

    invoke-direct {v1}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v2, Landroidx/compose/foundation/text/m2;

    iget-object v3, p2, Landroidx/compose/foundation/text/k1;->t:Landroidx/compose/foundation/text/k1$b;

    iget-object v4, p2, Landroidx/compose/foundation/text/k1;->d:Landroidx/compose/ui/text/input/m;

    invoke-direct {v2, v4, v3, v1}, Landroidx/compose/foundation/text/m2;-><init>(Landroidx/compose/ui/text/input/m;Landroidx/compose/foundation/text/k1$b;Lkotlin/jvm/internal/m0;)V

    iget-object v3, p0, Landroidx/compose/foundation/text/y$b$b;->b:Landroidx/compose/ui/text/input/q0;

    iget-object v4, v3, Landroidx/compose/ui/text/input/q0;->a:Landroidx/compose/ui/text/input/j0;

    iget-object v5, p2, Landroidx/compose/foundation/text/k1;->u:Landroidx/compose/foundation/text/k1$a;

    iget-object v6, p0, Landroidx/compose/foundation/text/y$b$b;->d:Landroidx/compose/ui/text/input/s;

    invoke-interface {v4, v0, v6, v2, v5}, Landroidx/compose/ui/text/input/j0;->startInput(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/s;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    new-instance v2, Landroidx/compose/ui/text/input/z0;

    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/text/input/z0;-><init>(Landroidx/compose/ui/text/input/q0;Landroidx/compose/ui/text/input/j0;)V

    iget-object v3, v3, Landroidx/compose/ui/text/input/q0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v2, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iput-object v2, p2, Landroidx/compose/foundation/text/k1;->e:Landroidx/compose/ui/text/input/z0;

    invoke-static {p2, v0, p1}, Landroidx/compose/foundation/text/y;->f(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroidx/compose/foundation/text/y;->e(Landroidx/compose/foundation/text/k1;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
