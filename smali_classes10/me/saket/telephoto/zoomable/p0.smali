.class public final Lme/saket/telephoto/zoomable/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lme/saket/telephoto/zoomable/m;Landroidx/compose/runtime/l;)Lme/saket/telephoto/zoomable/o0;
    .locals 2
    .param p0    # Lme/saket/telephoto/zoomable/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, -0x1aa8ebdb

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->E(I)V

    const v0, 0x157aa6b6

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->E(I)V

    invoke-interface {p1, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lme/saket/telephoto/zoomable/o0;

    invoke-direct {v1, p0}, Lme/saket/telephoto/zoomable/o0;-><init>(Lme/saket/telephoto/zoomable/c1;)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lme/saket/telephoto/zoomable/o0;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->O()V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->O()V

    return-object v1
.end method
