.class public final Landroidx/compose/ui/input/pointer/w;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/k2;
.implements Landroidx/compose/ui/node/e2;
.implements Landroidx/compose/ui/node/h;


# instance fields
.field public final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Landroidx/compose/ui/input/pointer/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/x;Z)V
    .locals 1
    .param p1    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    const-string v0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/w;->n:Ljava/lang/String;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/w;->o:Landroidx/compose/ui/input/pointer/x;

    iput-boolean p2, p0, Landroidx/compose/ui/input/pointer/w;->p:Z

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/w;->m2()V

    return-void
.end method

.method public final V0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/w;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final b1(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;J)V
    .locals 1
    .param p1    # Landroidx/compose/ui/input/pointer/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object p3, Landroidx/compose/ui/input/pointer/p;->Main:Landroidx/compose/ui/input/pointer/p;

    if-ne p2, p3, :cond_4

    iget p2, p1, Landroidx/compose/ui/input/pointer/n;->e:I

    sget-object p3, Landroidx/compose/ui/input/pointer/r;->Companion:Landroidx/compose/ui/input/pointer/r$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x4

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-ne p2, p3, :cond_0

    move p2, p4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p2, :cond_2

    iput-boolean p4, p0, Landroidx/compose/ui/input/pointer/w;->q:Z

    new-instance p1, Lkotlin/jvm/internal/i0;

    invoke-direct {p1}, Lkotlin/jvm/internal/i0;-><init>()V

    iput-boolean p4, p1, Lkotlin/jvm/internal/i0;->a:Z

    iget-boolean p2, p0, Landroidx/compose/ui/input/pointer/w;->p:Z

    if-nez p2, :cond_1

    new-instance p2, Landroidx/compose/ui/input/pointer/t;

    invoke-direct {p2, p1}, Landroidx/compose/ui/input/pointer/t;-><init>(Lkotlin/jvm/internal/i0;)V

    invoke-static {p0, p2}, Landroidx/compose/ui/node/l2;->d(Landroidx/compose/ui/node/k2;Lkotlin/jvm/functions/l;)V

    :cond_1
    iget-boolean p1, p1, Lkotlin/jvm/internal/i0;->a:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/w;->l2()V

    goto :goto_2

    :cond_2
    iget p1, p1, Landroidx/compose/ui/input/pointer/n;->e:I

    const/4 p2, 0x5

    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    move p4, v0

    :goto_1
    if-eqz p4, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/w;->m2()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final e2()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/w;->m2()V

    return-void
.end method

.method public final l2()V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/m0;

    invoke-direct {v0}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v1, Landroidx/compose/ui/input/pointer/v;

    invoke-direct {v1, v0}, Landroidx/compose/ui/input/pointer/v;-><init>(Lkotlin/jvm/internal/m0;)V

    invoke-static {p0, v1}, Landroidx/compose/ui/node/l2;->c(Landroidx/compose/ui/node/k2;Lkotlin/jvm/functions/l;)V

    iget-object v0, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/w;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/w;->o:Landroidx/compose/ui/input/pointer/x;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/w;->o:Landroidx/compose/ui/input/pointer/x;

    :cond_1
    sget-object v1, Landroidx/compose/ui/platform/f2;->s:Landroidx/compose/runtime/i4;

    invoke-static {p0, v1}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/input/pointer/y;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/x;)V

    :cond_2
    return-void
.end method

.method public final m2()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/w;->q:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/w;->q:Z

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_1

    new-instance v0, Lkotlin/jvm/internal/m0;

    invoke-direct {v0}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v1, Landroidx/compose/ui/input/pointer/s;

    invoke-direct {v1, v0}, Landroidx/compose/ui/input/pointer/s;-><init>(Lkotlin/jvm/internal/m0;)V

    invoke-static {p0, v1}, Landroidx/compose/ui/node/l2;->c(Landroidx/compose/ui/node/k2;Lkotlin/jvm/functions/l;)V

    iget-object v0, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/w;->l2()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/ui/platform/f2;->s:Landroidx/compose/runtime/i4;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/y;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/x;)V

    :cond_1
    return-void
.end method
