.class public interface abstract Landroidx/compose/foundation/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public b(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/l;)Landroidx/compose/foundation/n1;
    .locals 0
    .param p1    # Landroidx/compose/foundation/interaction/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const p1, 0x4af582f5    # 8044922.5f

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p1, Landroidx/compose/foundation/z1;->a:Landroidx/compose/foundation/z1;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
