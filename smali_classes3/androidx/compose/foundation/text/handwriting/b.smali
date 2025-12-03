.class public Landroidx/compose/foundation/text/handwriting/b;
.super Landroidx/compose/ui/node/m;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/e2;
.implements Landroidx/compose/ui/focus/h;


# instance fields
.field public p:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Z

.field public final r:Landroidx/compose/ui/input/pointer/t0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/node/m;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/handwriting/b;->p:Lkotlin/jvm/functions/a;

    new-instance p1, Landroidx/compose/foundation/text/handwriting/b$a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/compose/foundation/text/handwriting/b$a;-><init>(Landroidx/compose/foundation/text/handwriting/b;Lkotlin/coroutines/d;)V

    invoke-static {p1}, Landroidx/compose/ui/input/pointer/r0;->a(Lkotlin/jvm/functions/p;)Landroidx/compose/ui/input/pointer/u0;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/handwriting/b;->r:Landroidx/compose/ui/input/pointer/t0;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/handwriting/b;->r:Landroidx/compose/ui/input/pointer/t0;

    invoke-interface {v0}, Landroidx/compose/ui/node/e2;->A0()V

    return-void
.end method

.method public final F(Landroidx/compose/ui/focus/j0;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/focus/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroidx/compose/ui/focus/j0;->a()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/compose/foundation/text/handwriting/b;->q:Z

    return-void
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

    iget-object v0, p0, Landroidx/compose/foundation/text/handwriting/b;->r:Landroidx/compose/ui/input/pointer/t0;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/compose/ui/node/e2;->b1(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;J)V

    return-void
.end method
