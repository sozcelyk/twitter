.class public final Landroidx/compose/ui/draganddrop/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/draganddrop/e;",
        "Landroidx/compose/ui/node/k2$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/draganddrop/b;

.field public final synthetic g:Landroidx/compose/ui/draganddrop/e;

.field public final synthetic h:Lkotlin/jvm/internal/i0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/draganddrop/b;Landroidx/compose/ui/draganddrop/e;Lkotlin/jvm/internal/i0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/draganddrop/f;->f:Landroidx/compose/ui/draganddrop/b;

    iput-object p2, p0, Landroidx/compose/ui/draganddrop/f;->g:Landroidx/compose/ui/draganddrop/e;

    iput-object p3, p0, Landroidx/compose/ui/draganddrop/f;->h:Lkotlin/jvm/internal/i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/draganddrop/e;

    iget-boolean v0, p1, Landroidx/compose/ui/j$c;->m:Z

    if-nez v0, :cond_0

    sget-object p1, Landroidx/compose/ui/node/k2$a$a;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/k2$a$a;

    goto :goto_3

    :cond_0
    iget-object v0, p1, Landroidx/compose/ui/draganddrop/e;->q:Landroidx/compose/ui/draganddrop/i;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/f;->f:Landroidx/compose/ui/draganddrop/b;

    iget-object v3, p1, Landroidx/compose/ui/draganddrop/e;->n:Lkotlin/jvm/functions/l;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/draganddrop/i;

    iput-object v0, p1, Landroidx/compose/ui/draganddrop/e;->q:Landroidx/compose/ui/draganddrop/i;

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iget-object v3, p0, Landroidx/compose/ui/draganddrop/f;->g:Landroidx/compose/ui/draganddrop/e;

    invoke-static {v3}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/node/r1;->getDragAndDropManager()Landroidx/compose/ui/draganddrop/c;

    move-result-object v3

    invoke-interface {v3, p1}, Landroidx/compose/ui/draganddrop/c;->b(Landroidx/compose/ui/draganddrop/d;)V

    :cond_3
    iget-object p1, p0, Landroidx/compose/ui/draganddrop/f;->h:Lkotlin/jvm/internal/i0;

    iget-boolean v3, p1, Lkotlin/jvm/internal/i0;->a:Z

    if-nez v3, :cond_5

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :cond_5
    :goto_2
    iput-boolean v1, p1, Lkotlin/jvm/internal/i0;->a:Z

    sget-object p1, Landroidx/compose/ui/node/k2$a$a;->ContinueTraversal:Landroidx/compose/ui/node/k2$a$a;

    :goto_3
    return-object p1

    :cond_6
    const-string p1, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
