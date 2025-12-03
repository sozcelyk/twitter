.class public final Landroidx/compose/ui/layout/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/layout/k0$a;,
        Landroidx/compose/ui/layout/k0$b;,
        Landroidx/compose/ui/layout/k0$c;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/node/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/runtime/t;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Landroidx/compose/ui/layout/j2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:I

.field public e:I

.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/compose/ui/node/f0;",
            "Landroidx/compose/ui/layout/k0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Landroidx/compose/ui/node/f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/ui/layout/k0$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/compose/ui/layout/k0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Landroidx/compose/ui/node/f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroidx/compose/ui/layout/j2$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:I

.field public o:I

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/f0;Landroidx/compose/ui/layout/j2;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/j2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/k0;->a:Landroidx/compose/ui/node/f0;

    iput-object p2, p0, Landroidx/compose/ui/layout/k0;->c:Landroidx/compose/ui/layout/j2;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/k0;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/k0;->g:Ljava/util/HashMap;

    new-instance p1, Landroidx/compose/ui/layout/k0$c;

    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/k0$c;-><init>(Landroidx/compose/ui/layout/k0;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/k0;->h:Landroidx/compose/ui/layout/k0$c;

    new-instance p1, Landroidx/compose/ui/layout/k0$b;

    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/k0$b;-><init>(Landroidx/compose/ui/layout/k0;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/k0;->i:Landroidx/compose/ui/layout/k0$b;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/k0;->j:Ljava/util/HashMap;

    new-instance p1, Landroidx/compose/ui/layout/j2$a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/compose/ui/layout/j2$a;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/layout/k0;->k:Landroidx/compose/ui/layout/j2$a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/k0;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Landroidx/compose/runtime/collection/b;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/k0;->m:Landroidx/compose/runtime/collection/b;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, Landroidx/compose/ui/layout/k0;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/compose/ui/layout/k0;->a:Landroidx/compose/ui/node/f0;

    iput-boolean v0, v1, Landroidx/compose/ui/node/f0;->m:Z

    iget-object v0, p0, Landroidx/compose/ui/layout/k0;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/k0$a;

    iget-object v3, v3, Landroidx/compose/ui/layout/k0$a;->c:Landroidx/compose/runtime/g3;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroidx/compose/runtime/s;->dispose()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->V()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/compose/ui/node/f0;->m:Z

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Landroidx/compose/ui/layout/k0;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput v2, p0, Landroidx/compose/ui/layout/k0;->o:I

    iput v2, p0, Landroidx/compose/ui/layout/k0;->n:I

    iget-object v0, p0, Landroidx/compose/ui/layout/k0;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Landroidx/compose/ui/layout/k0;->d()V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/layout/k0;->e(Z)V

    return-void
.end method

.method public final c(I)V
    .locals 14

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/layout/k0;->n:I

    iget-object v1, p0, Landroidx/compose/ui/layout/k0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->x()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, Landroidx/compose/ui/layout/k0;->o:I

    sub-int/2addr v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-gt p1, v2, :cond_7

    iget-object v4, p0, Landroidx/compose/ui/layout/k0;->k:Landroidx/compose/ui/layout/j2$a;

    invoke-virtual {v4}, Landroidx/compose/ui/layout/j2$a;->clear()V

    iget-object v5, p0, Landroidx/compose/ui/layout/k0;->f:Ljava/util/HashMap;

    if-gt p1, v2, :cond_0

    move v6, p1

    :goto_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->x()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/node/f0;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v7, Landroidx/compose/ui/layout/k0$a;

    iget-object v7, v7, Landroidx/compose/ui/layout/k0$a;->a:Ljava/lang/Object;

    iget-object v8, v4, Landroidx/compose/ui/layout/j2$a;->a:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eq v6, v2, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v6, p0, Landroidx/compose/ui/layout/k0;->c:Landroidx/compose/ui/layout/j2;

    invoke-interface {v6, v4}, Landroidx/compose/ui/layout/j2;->a(Landroidx/compose/ui/layout/j2$a;)V

    sget-object v6, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->a()Landroidx/compose/runtime/snapshots/h;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    invoke-static {v6}, Landroidx/compose/runtime/snapshots/h$a;->c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v8

    move v9, v0

    :goto_2
    if-lt v2, p1, :cond_6

    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->x()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/node/f0;

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v11, Landroidx/compose/ui/layout/k0$a;

    iget-object v12, v11, Landroidx/compose/ui/layout/k0$a;->a:Ljava/lang/Object;

    invoke-virtual {v4, v12}, Landroidx/compose/ui/layout/j2$a;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    iget v13, p0, Landroidx/compose/ui/layout/k0;->n:I

    add-int/2addr v13, v3

    iput v13, p0, Landroidx/compose/ui/layout/k0;->n:I

    iget-object v13, v11, Landroidx/compose/ui/layout/k0$a;->f:Landroidx/compose/runtime/w1;

    invoke-interface {v13}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v9, v10, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v10, v9, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    sget-object v13, Landroidx/compose/ui/node/f0$g;->NotUsed:Landroidx/compose/ui/node/f0$g;

    iput-object v13, v10, Landroidx/compose/ui/node/j0$b;->k:Landroidx/compose/ui/node/f0$g;

    iget-object v9, v9, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    if-eqz v9, :cond_2

    iput-object v13, v9, Landroidx/compose/ui/node/j0$a;->i:Landroidx/compose/ui/node/f0$g;

    :cond_2
    iget-object v9, v11, Landroidx/compose/ui/layout/k0$a;->f:Landroidx/compose/runtime/w1;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v10}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    move v9, v3

    goto :goto_3

    :cond_3
    iput-boolean v3, v1, Landroidx/compose/ui/node/f0;->m:Z

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v11, Landroidx/compose/ui/layout/k0$a;->c:Landroidx/compose/runtime/g3;

    if-eqz v10, :cond_4

    invoke-interface {v10}, Landroidx/compose/runtime/s;->dispose()V

    :cond_4
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/node/f0;->W(II)V

    iput-boolean v0, v1, Landroidx/compose/ui/node/f0;->m:Z

    :cond_5
    :goto_3
    iget-object v10, p0, Landroidx/compose/ui/layout/k0;->g:Ljava/util/HashMap;

    invoke-virtual {v10, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_6
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v8, v7}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    move v0, v9

    goto :goto_4

    :catchall_0
    move-exception p1

    invoke-static {v6, v8, v7}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    throw p1

    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    sget-object p1, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->g()V

    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/layout/k0;->d()V

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/layout/k0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/layout/k0;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v0, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_5

    iget v1, p0, Landroidx/compose/ui/layout/k0;->n:I

    sub-int v1, v0, v1

    iget v2, p0, Landroidx/compose/ui/layout/k0;->o:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-eqz v1, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/layout/k0;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget v2, p0, Landroidx/compose/ui/layout/k0;->o:I

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-eqz v3, :cond_3

    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Landroidx/compose/ui/layout/k0;->o:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". Map size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v1, "Incorrect state. Total children "

    const-string v2, ". Reusable children "

    invoke-static {v1, v0, v2}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/compose/ui/layout/k0;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/layout/k0;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/layout/k0;->o:I

    iget-object v1, p0, Landroidx/compose/ui/layout/k0;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Landroidx/compose/ui/layout/k0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->x()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, Landroidx/compose/ui/layout/k0;->n:I

    if-eq v3, v2, :cond_6

    iput v2, p0, Landroidx/compose/ui/layout/k0;->n:I

    sget-object v3, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->a()Landroidx/compose/runtime/snapshots/h;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/h$a;->c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_5

    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->x()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/node/f0;

    iget-object v7, p0, Landroidx/compose/ui/layout/k0;->f:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/k0$a;

    if-eqz v7, :cond_4

    iget-object v8, v7, Landroidx/compose/ui/layout/k0$a;->f:Landroidx/compose/runtime/w1;

    invoke-interface {v8}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v6, v6, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v8, v6, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    sget-object v9, Landroidx/compose/ui/node/f0$g;->NotUsed:Landroidx/compose/ui/node/f0$g;

    iput-object v9, v8, Landroidx/compose/ui/node/j0$b;->k:Landroidx/compose/ui/node/f0$g;

    iget-object v6, v6, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    if-eqz v6, :cond_1

    iput-object v9, v6, Landroidx/compose/ui/node/j0$a;->i:Landroidx/compose/ui/node/f0$g;

    :cond_1
    if-eqz p1, :cond_3

    iget-object v6, v7, Landroidx/compose/ui/layout/k0$a;->c:Landroidx/compose/runtime/g3;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Landroidx/compose/runtime/g3;->deactivate()V

    :cond_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v6

    iput-object v6, v7, Landroidx/compose/ui/layout/k0$a;->f:Landroidx/compose/runtime/w1;

    goto :goto_2

    :cond_3
    iget-object v6, v7, Landroidx/compose/ui/layout/k0$a;->f:Landroidx/compose/runtime/w1;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v8}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v6, Landroidx/compose/ui/layout/f2;->a:Landroidx/compose/ui/layout/f2$a;

    iput-object v6, v7, Landroidx/compose/ui/layout/k0$a;->a:Ljava/lang/Object;

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    iget-object p1, p0, Landroidx/compose/ui/layout/k0;->g:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    throw p1

    :cond_6
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/ui/layout/k0;->d()V

    return-void
.end method

.method public final f(Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/layout/h2$a;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)",
            "Landroidx/compose/ui/layout/h2$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/k0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->M()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Landroidx/compose/ui/layout/k0$d;

    invoke-direct {p1}, Landroidx/compose/ui/layout/k0$d;-><init>()V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/k0;->d()V

    iget-object v1, p0, Landroidx/compose/ui/layout/k0;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Landroidx/compose/ui/layout/k0;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/ui/layout/k0;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Landroidx/compose/ui/layout/k0;->h(Ljava/lang/Object;)Landroidx/compose/ui/node/f0;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->x()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->x()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iput-boolean v4, v0, Landroidx/compose/ui/node/f0;->m:Z

    invoke-virtual {v0, v5, v6, v4}, Landroidx/compose/ui/node/f0;->Q(III)V

    iput-boolean v3, v0, Landroidx/compose/ui/node/f0;->m:Z

    iget v0, p0, Landroidx/compose/ui/layout/k0;->o:I

    add-int/2addr v0, v4

    iput v0, p0, Landroidx/compose/ui/layout/k0;->o:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->x()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Landroidx/compose/ui/node/f0;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6, v3}, Landroidx/compose/ui/node/f0;-><init>(ZII)V

    iput-boolean v4, v0, Landroidx/compose/ui/node/f0;->m:Z

    invoke-virtual {v0, v2, v5}, Landroidx/compose/ui/node/f0;->G(ILandroidx/compose/ui/node/f0;)V

    iput-boolean v3, v0, Landroidx/compose/ui/node/f0;->m:Z

    iget v0, p0, Landroidx/compose/ui/layout/k0;->o:I

    add-int/2addr v0, v4

    iput v0, p0, Landroidx/compose/ui/layout/k0;->o:I

    move-object v2, v5

    :goto_0
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Landroidx/compose/ui/node/f0;

    invoke-virtual {p0, v2, p1, p2}, Landroidx/compose/ui/layout/k0;->g(Landroidx/compose/ui/node/f0;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    :cond_3
    new-instance p2, Landroidx/compose/ui/layout/k0$e;

    invoke-direct {p2, p0, p1}, Landroidx/compose/ui/layout/k0$e;-><init>(Landroidx/compose/ui/layout/k0;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final g(Landroidx/compose/ui/node/f0;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/f0;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/k0;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/ui/layout/k0$a;

    sget-object v2, Landroidx/compose/ui/layout/m;->a:Landroidx/compose/runtime/internal/a;

    invoke-direct {v1, p2, v2}, Landroidx/compose/ui/layout/k0$a;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Landroidx/compose/ui/layout/k0$a;

    iget-object p2, v1, Landroidx/compose/ui/layout/k0$a;->c:Landroidx/compose/runtime/g3;

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/s;->t()Z

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iget-object v2, v1, Landroidx/compose/ui/layout/k0$a;->b:Lkotlin/jvm/functions/p;

    if-ne v2, p3, :cond_2

    if-nez p2, :cond_2

    iget-boolean p2, v1, Landroidx/compose/ui/layout/k0$a;->d:Z

    if-eqz p2, :cond_7

    :cond_2
    iput-object p3, v1, Landroidx/compose/ui/layout/k0$a;->b:Lkotlin/jvm/functions/p;

    sget-object p2, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->a()Landroidx/compose/runtime/snapshots/h;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object p3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    invoke-static {p2}, Landroidx/compose/runtime/snapshots/h$a;->c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Landroidx/compose/ui/layout/k0;->a:Landroidx/compose/ui/node/f0;

    iput-boolean v0, v3, Landroidx/compose/ui/node/f0;->m:Z

    iget-object v4, v1, Landroidx/compose/ui/layout/k0$a;->b:Lkotlin/jvm/functions/p;

    iget-object v5, v1, Landroidx/compose/ui/layout/k0$a;->c:Landroidx/compose/runtime/g3;

    iget-object v6, p0, Landroidx/compose/ui/layout/k0;->b:Landroidx/compose/runtime/t;

    if-eqz v6, :cond_8

    iget-boolean v7, v1, Landroidx/compose/ui/layout/k0$a;->e:Z

    new-instance v8, Landroidx/compose/ui/layout/o0;

    invoke-direct {v8, v1, v4}, Landroidx/compose/ui/layout/o0;-><init>(Landroidx/compose/ui/layout/k0$a;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v4, Landroidx/compose/runtime/internal/a;

    const v9, -0x68551fe9

    invoke-direct {v4, v9, v8, v0}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    if-eqz v5, :cond_4

    invoke-interface {v5}, Landroidx/compose/runtime/s;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, Landroidx/compose/ui/platform/k6;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v0, Landroidx/compose/ui/node/n2;

    invoke-direct {v0, p1}, Landroidx/compose/ui/node/n2;-><init>(Landroidx/compose/ui/node/f0;)V

    sget-object p1, Landroidx/compose/runtime/w;->a:Ljava/lang/Object;

    new-instance v5, Landroidx/compose/runtime/v;

    invoke-direct {v5, v6, v0}, Landroidx/compose/runtime/v;-><init>(Landroidx/compose/runtime/t;Landroidx/compose/ui/node/n2;)V

    :cond_5
    if-nez v7, :cond_6

    invoke-interface {v5, v4}, Landroidx/compose/runtime/s;->d(Lkotlin/jvm/functions/p;)V

    goto :goto_2

    :cond_6
    invoke-interface {v5, v4}, Landroidx/compose/runtime/g3;->v(Landroidx/compose/runtime/internal/a;)V

    :goto_2
    iput-object v5, v1, Landroidx/compose/ui/layout/k0$a;->c:Landroidx/compose/runtime/g3;

    const/4 p1, 0x0

    iput-boolean p1, v1, Landroidx/compose/ui/layout/k0$a;->e:Z

    iput-boolean p1, v3, Landroidx/compose/ui/node/f0;->m:Z

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v2, p3}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    iput-boolean p1, v1, Landroidx/compose/ui/layout/k0$a;->d:Z

    :cond_7
    return-void

    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "parent composition reference not set"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    invoke-static {p2, v2, p3}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    throw p1
.end method

.method public final h(Ljava/lang/Object;)Landroidx/compose/ui/node/f0;
    .locals 11

    iget v0, p0, Landroidx/compose/ui/layout/k0;->n:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/layout/k0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->x()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, Landroidx/compose/ui/layout/k0;->o:I

    sub-int/2addr v2, v3

    iget v3, p0, Landroidx/compose/ui/layout/k0;->n:I

    sub-int v3, v2, v3

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    move v5, v2

    :goto_0
    iget-object v6, p0, Landroidx/compose/ui/layout/k0;->f:Ljava/util/HashMap;

    const/4 v7, -0x1

    if-lt v5, v3, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->x()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/node/f0;

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v8, Landroidx/compose/ui/layout/k0$a;

    iget-object v8, v8, Landroidx/compose/ui/layout/k0$a;->a:Ljava/lang/Object;

    invoke-static {v8, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    move v8, v7

    :goto_1
    if-ne v8, v7, :cond_6

    :goto_2
    if-lt v2, v3, :cond_5

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->x()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/node/f0;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v5, Landroidx/compose/ui/layout/k0$a;

    iget-object v9, v5, Landroidx/compose/ui/layout/k0$a;->a:Ljava/lang/Object;

    sget-object v10, Landroidx/compose/ui/layout/f2;->a:Landroidx/compose/ui/layout/f2$a;

    if-eq v9, v10, :cond_4

    iget-object v10, p0, Landroidx/compose/ui/layout/k0;->c:Landroidx/compose/ui/layout/j2;

    invoke-interface {v10, p1, v9}, Landroidx/compose/ui/layout/j2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, v5, Landroidx/compose/ui/layout/k0$a;->a:Ljava/lang/Object;

    move v5, v2

    move v8, v5

    goto :goto_4

    :cond_5
    move v5, v2

    :cond_6
    :goto_4
    if-ne v8, v7, :cond_7

    goto :goto_5

    :cond_7
    if-eq v5, v3, :cond_8

    iput-boolean v4, v0, Landroidx/compose/ui/node/f0;->m:Z

    invoke-virtual {v0, v5, v3, v4}, Landroidx/compose/ui/node/f0;->Q(III)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/compose/ui/node/f0;->m:Z

    :cond_8
    iget p1, p0, Landroidx/compose/ui/layout/k0;->n:I

    add-int/2addr p1, v7

    iput p1, p0, Landroidx/compose/ui/layout/k0;->n:I

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->x()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/node/f0;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Landroidx/compose/ui/layout/k0$a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p1, Landroidx/compose/ui/layout/k0$a;->f:Landroidx/compose/runtime/w1;

    iput-boolean v4, p1, Landroidx/compose/ui/layout/k0$a;->e:Z

    iput-boolean v4, p1, Landroidx/compose/ui/layout/k0$a;->d:Z

    :goto_5
    return-object v1
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/layout/k0;->e(Z)V

    return-void
.end method
