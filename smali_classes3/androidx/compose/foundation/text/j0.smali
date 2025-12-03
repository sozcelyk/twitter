.class public final Landroidx/compose/foundation/text/j0;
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
.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/text/k1;

.field public final synthetic i:Landroidx/compose/ui/semantics/c0;

.field public final synthetic j:Landroidx/compose/ui/text/input/o0;


# direct methods
.method public constructor <init>(ZZLandroidx/compose/foundation/text/k1;Landroidx/compose/ui/semantics/c0;Landroidx/compose/ui/text/input/o0;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/text/j0;->f:Z

    iput-boolean p2, p0, Landroidx/compose/foundation/text/j0;->g:Z

    iput-object p3, p0, Landroidx/compose/foundation/text/j0;->h:Landroidx/compose/foundation/text/k1;

    iput-object p4, p0, Landroidx/compose/foundation/text/j0;->i:Landroidx/compose/ui/semantics/c0;

    iput-object p5, p0, Landroidx/compose/foundation/text/j0;->j:Landroidx/compose/ui/text/input/o0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/text/b;

    iget-boolean v0, p0, Landroidx/compose/foundation/text/j0;->f:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/compose/foundation/text/j0;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/j0;->h:Landroidx/compose/foundation/text/k1;

    iget-object v1, v0, Landroidx/compose/foundation/text/k1;->e:Landroidx/compose/ui/text/input/z0;

    const/4 v2, 0x0

    iget-object v3, v0, Landroidx/compose/foundation/text/k1;->t:Landroidx/compose/foundation/text/k1$b;

    if-eqz v1, :cond_2

    sget-object v4, Landroidx/compose/foundation/text/o2;->Companion:Landroidx/compose/foundation/text/o2$a;

    const/4 v5, 0x2

    new-array v5, v5, [Landroidx/compose/ui/text/input/k;

    new-instance v6, Landroidx/compose/ui/text/input/o;

    invoke-direct {v6}, Landroidx/compose/ui/text/input/o;-><init>()V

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

    if-eqz v4, :cond_1

    iget-object v1, v1, Landroidx/compose/ui/text/input/z0;->b:Landroidx/compose/ui/text/input/j0;

    invoke-interface {v1, v2, v0}, Landroidx/compose/ui/text/input/j0;->updateState(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/o0;)V

    :cond_1
    invoke-virtual {v3, v0}, Landroidx/compose/foundation/text/k1$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_2
    if-nez v2, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/text/j0;->j:Landroidx/compose/ui/text/input/o0;

    iget-object v1, v0, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v1, v1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    iget-wide v4, v0, Landroidx/compose/ui/text/input/o0;->b:J

    const/16 v0, 0x20

    shr-long v6, v4, v0

    long-to-int v0, v6

    invoke-static {v4, v5}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v2

    invoke-static {v1, v0, v2, p1}, Lkotlin/text/y;->S(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/ui/text/b;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1, p1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v4

    new-instance p1, Landroidx/compose/ui/text/input/o0;

    const/4 v0, 0x4

    invoke-direct {p1, v1, v4, v5, v0}, Landroidx/compose/ui/text/input/o0;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v3, p1}, Landroidx/compose/foundation/text/k1$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    return-object p1
.end method
