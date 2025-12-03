.class public final Landroidx/compose/foundation/a1;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/h;
.implements Landroidx/compose/ui/node/m1;


# instance fields
.field public n:Landroidx/compose/ui/layout/u1$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f2()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/a1;->n:Landroidx/compose/ui/layout/u1$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/layout/u1$a;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/a1;->n:Landroidx/compose/ui/layout/u1$a;

    return-void
.end method

.method public final m1()V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/m0;

    invoke-direct {v0}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v1, Landroidx/compose/foundation/z0;

    invoke-direct {v1, v0, p0}, Landroidx/compose/foundation/z0;-><init>(Lkotlin/jvm/internal/m0;Landroidx/compose/foundation/a1;)V

    invoke-static {p0, v1}, Landroidx/compose/ui/node/n1;->a(Landroidx/compose/ui/j$c;Lkotlin/jvm/functions/a;)V

    iget-object v0, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/layout/u1;

    iget-boolean v1, p0, Landroidx/compose/foundation/a1;->o:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/a1;->n:Landroidx/compose/ui/layout/u1$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/compose/ui/layout/u1$a;->release()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/layout/u1;->a()Landroidx/compose/foundation/lazy/layout/x0;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/a1;->n:Landroidx/compose/ui/layout/u1$a;

    :cond_2
    return-void
.end method
