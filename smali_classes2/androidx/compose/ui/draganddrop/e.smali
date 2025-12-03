.class public final Landroidx/compose/ui/draganddrop/e;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/k2;
.implements Landroidx/compose/ui/draganddrop/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/draganddrop/e$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/draganddrop/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final n:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/draganddrop/b;",
            "Landroidx/compose/ui/draganddrop/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroidx/compose/ui/draganddrop/e$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Landroidx/compose/ui/draganddrop/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Landroidx/compose/ui/draganddrop/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/draganddrop/e$a;

    invoke-direct {v0}, Landroidx/compose/ui/draganddrop/e$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/draganddrop/e;->Companion:Landroidx/compose/ui/draganddrop/e$a;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/draganddrop/b;",
            "+",
            "Landroidx/compose/ui/draganddrop/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draganddrop/e;->n:Lkotlin/jvm/functions/l;

    sget-object p1, Landroidx/compose/ui/draganddrop/e$a$a;->a:Landroidx/compose/ui/draganddrop/e$a$a;

    iput-object p1, p0, Landroidx/compose/ui/draganddrop/e;->o:Landroidx/compose/ui/draganddrop/e$a$a;

    return-void
.end method


# virtual methods
.method public final N(Landroidx/compose/ui/draganddrop/b;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/draganddrop/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/e;->q:Landroidx/compose/ui/draganddrop/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/e;->p:Landroidx/compose/ui/draganddrop/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/i;->N(Landroidx/compose/ui/draganddrop/b;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/i;->N(Landroidx/compose/ui/draganddrop/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Q0(Landroidx/compose/ui/draganddrop/b;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/draganddrop/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/compose/ui/draganddrop/e$b;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draganddrop/e$b;-><init>(Landroidx/compose/ui/draganddrop/b;)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/draganddrop/e$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Landroidx/compose/ui/node/k2$a$a;->ContinueTraversal:Landroidx/compose/ui/node/k2$a$a;

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Landroidx/compose/ui/node/l2;->d(Landroidx/compose/ui/node/k2;Lkotlin/jvm/functions/l;)V

    :goto_0
    return-void
.end method

.method public final U(Landroidx/compose/ui/draganddrop/b;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/draganddrop/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/e;->q:Landroidx/compose/ui/draganddrop/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/i;->U(Landroidx/compose/ui/draganddrop/b;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/draganddrop/e;->p:Landroidx/compose/ui/draganddrop/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/i;->U(Landroidx/compose/ui/draganddrop/b;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/draganddrop/e;->p:Landroidx/compose/ui/draganddrop/d;

    return-void
.end method

.method public final U0(Landroidx/compose/ui/draganddrop/b;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/draganddrop/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/e;->p:Landroidx/compose/ui/draganddrop/d;

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/compose/ui/draganddrop/b;->a:Landroid/view/DragEvent;

    invoke-virtual {v1}, Landroid/view/DragEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/DragEvent;->getY()F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/draganddrop/h;->a(Landroidx/compose/ui/draganddrop/d;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    move-object v1, v0

    goto :goto_2

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v1, v1, Landroidx/compose/ui/j$c;->m:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/m0;

    invoke-direct {v1}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v2, Landroidx/compose/ui/draganddrop/e$c;

    invoke-direct {v2, v1, p0, p1}, Landroidx/compose/ui/draganddrop/e$c;-><init>(Lkotlin/jvm/internal/m0;Landroidx/compose/ui/draganddrop/e;Landroidx/compose/ui/draganddrop/b;)V

    invoke-static {p0, v2}, Landroidx/compose/ui/node/l2;->d(Landroidx/compose/ui/node/k2;Lkotlin/jvm/functions/l;)V

    iget-object v1, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/node/k2;

    :goto_1
    check-cast v1, Landroidx/compose/ui/draganddrop/d;

    :goto_2
    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    invoke-interface {v1, p1}, Landroidx/compose/ui/draganddrop/i;->n1(Landroidx/compose/ui/draganddrop/b;)V

    invoke-interface {v1, p1}, Landroidx/compose/ui/draganddrop/i;->U0(Landroidx/compose/ui/draganddrop/b;)V

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/e;->q:Landroidx/compose/ui/draganddrop/i;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/i;->U(Landroidx/compose/ui/draganddrop/b;)V

    goto :goto_3

    :cond_3
    if-nez v1, :cond_5

    if-eqz v0, :cond_5

    iget-object v2, p0, Landroidx/compose/ui/draganddrop/e;->q:Landroidx/compose/ui/draganddrop/i;

    if-eqz v2, :cond_4

    invoke-interface {v2, p1}, Landroidx/compose/ui/draganddrop/i;->n1(Landroidx/compose/ui/draganddrop/b;)V

    invoke-interface {v2, p1}, Landroidx/compose/ui/draganddrop/i;->U0(Landroidx/compose/ui/draganddrop/b;)V

    :cond_4
    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/i;->U(Landroidx/compose/ui/draganddrop/b;)V

    goto :goto_3

    :cond_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz v1, :cond_6

    invoke-interface {v1, p1}, Landroidx/compose/ui/draganddrop/i;->n1(Landroidx/compose/ui/draganddrop/b;)V

    invoke-interface {v1, p1}, Landroidx/compose/ui/draganddrop/i;->U0(Landroidx/compose/ui/draganddrop/b;)V

    :cond_6
    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/i;->U(Landroidx/compose/ui/draganddrop/b;)V

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    invoke-interface {v1, p1}, Landroidx/compose/ui/draganddrop/i;->U0(Landroidx/compose/ui/draganddrop/b;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/draganddrop/e;->q:Landroidx/compose/ui/draganddrop/i;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/i;->U0(Landroidx/compose/ui/draganddrop/b;)V

    :cond_9
    :goto_3
    iput-object v1, p0, Landroidx/compose/ui/draganddrop/e;->p:Landroidx/compose/ui/draganddrop/d;

    return-void
.end method

.method public final V0()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/e;->o:Landroidx/compose/ui/draganddrop/e$a$a;

    return-object v0
.end method

.method public final e2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/draganddrop/e;->q:Landroidx/compose/ui/draganddrop/i;

    iput-object v0, p0, Landroidx/compose/ui/draganddrop/e;->p:Landroidx/compose/ui/draganddrop/d;

    return-void
.end method

.method public final n1(Landroidx/compose/ui/draganddrop/b;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/draganddrop/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/e;->q:Landroidx/compose/ui/draganddrop/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/e;->p:Landroidx/compose/ui/draganddrop/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/i;->n1(Landroidx/compose/ui/draganddrop/b;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/i;->n1(Landroidx/compose/ui/draganddrop/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p0(Landroidx/compose/ui/draganddrop/b;)Z
    .locals 1
    .param p1    # Landroidx/compose/ui/draganddrop/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/e;->p:Landroidx/compose/ui/draganddrop/d;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/e;->q:Landroidx/compose/ui/draganddrop/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/i;->p0(Landroidx/compose/ui/draganddrop/b;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/i;->p0(Landroidx/compose/ui/draganddrop/b;)Z

    move-result p1

    :goto_0
    return p1
.end method
