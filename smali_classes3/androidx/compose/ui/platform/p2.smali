.class public final Landroidx/compose/ui/platform/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Landroidx/compose/ui/draganddrop/c;


# instance fields
.field public final a:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/ui/draganddrop/j;",
            "Landroidx/compose/ui/geometry/l;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/f;",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/draganddrop/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/b<",
            "Landroidx/compose/ui/draganddrop/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/p$g;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/platform/p$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/p2;->a:Lkotlin/jvm/functions/q;

    new-instance p1, Landroidx/compose/ui/draganddrop/e;

    sget-object v0, Landroidx/compose/ui/platform/o2;->f:Landroidx/compose/ui/platform/o2;

    invoke-direct {p1, v0}, Landroidx/compose/ui/draganddrop/e;-><init>(Lkotlin/jvm/functions/l;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/p2;->b:Landroidx/compose/ui/draganddrop/e;

    new-instance p1, Landroidx/collection/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/collection/b;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/platform/p2;->c:Landroidx/collection/b;

    new-instance p1, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;-><init>(Landroidx/compose/ui/platform/p2;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/p2;->d:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/draganddrop/d;)Z
    .locals 1
    .param p1    # Landroidx/compose/ui/draganddrop/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/platform/p2;->c:Landroidx/collection/b;

    invoke-virtual {v0, p1}, Landroidx/collection/b;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(Landroidx/compose/ui/draganddrop/d;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/draganddrop/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/platform/p2;->c:Landroidx/collection/b;

    invoke-virtual {v0, p1}, Landroidx/collection/b;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/DragEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance p1, Landroidx/compose/ui/draganddrop/b;

    invoke-direct {p1, p2}, Landroidx/compose/ui/draganddrop/b;-><init>(Landroid/view/DragEvent;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    iget-object v0, p0, Landroidx/compose/ui/platform/p2;->b:Landroidx/compose/ui/draganddrop/e;

    packed-switch p2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/e;->U(Landroidx/compose/ui/draganddrop/b;)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/e;->n1(Landroidx/compose/ui/draganddrop/b;)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/e;->Q0(Landroidx/compose/ui/draganddrop/b;)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/e;->p0(Landroidx/compose/ui/draganddrop/b;)Z

    move-result p1

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/e;->U0(Landroidx/compose/ui/draganddrop/b;)V

    goto :goto_2

    :pswitch_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkotlin/jvm/internal/i0;

    invoke-direct {p2}, Lkotlin/jvm/internal/i0;-><init>()V

    new-instance v1, Landroidx/compose/ui/draganddrop/f;

    invoke-direct {v1, p1, v0, p2}, Landroidx/compose/ui/draganddrop/f;-><init>(Landroidx/compose/ui/draganddrop/b;Landroidx/compose/ui/draganddrop/e;Lkotlin/jvm/internal/i0;)V

    invoke-virtual {v1, v0}, Landroidx/compose/ui/draganddrop/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/node/k2$a$a;->ContinueTraversal:Landroidx/compose/ui/node/k2$a$a;

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Landroidx/compose/ui/node/l2;->d(Landroidx/compose/ui/node/k2;Lkotlin/jvm/functions/l;)V

    :goto_0
    iget-boolean p2, p2, Lkotlin/jvm/internal/i0;->a:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/p2;->c:Landroidx/collection/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/collection/b$a;

    invoke-direct {v1, v0}, Landroidx/collection/b$a;-><init>(Landroidx/collection/b;)V

    :goto_1
    invoke-virtual {v1}, Landroidx/collection/g;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/collection/g;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/draganddrop/d;

    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/i;->N(Landroidx/compose/ui/draganddrop/b;)V

    goto :goto_1

    :cond_1
    move p1, p2

    goto :goto_3

    :goto_2
    const/4 p1, 0x0

    :goto_3
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
