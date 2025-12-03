.class public final Lme/saket/telephoto/zoomable/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lme/saket/telephoto/zoomable/e0;Lme/saket/telephoto/zoomable/k;Landroidx/compose/runtime/l;II)Lme/saket/telephoto/zoomable/m;
    .locals 10
    .param p0    # Lme/saket/telephoto/zoomable/e0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lme/saket/telephoto/zoomable/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, 0x56ca4d88

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->E(I)V

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lme/saket/telephoto/zoomable/e0;

    invoke-direct {p0, v1}, Lme/saket/telephoto/zoomable/e0;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    new-instance p1, Lme/saket/telephoto/zoomable/k;

    const/4 p4, 0x3

    invoke-direct {p1, p4}, Lme/saket/telephoto/zoomable/k;-><init>(I)V

    :cond_2
    new-array v3, v1, [Ljava/lang/Object;

    sget-object p4, Lme/saket/telephoto/zoomable/m;->Companion:Lme/saket/telephoto/zoomable/m$c;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lme/saket/telephoto/zoomable/m;->p:Landroidx/compose/runtime/saveable/s;

    const/4 v5, 0x0

    const p4, -0xd56d5af

    invoke-interface {p2, p4}, Landroidx/compose/runtime/l;->E(I)V

    and-int/lit8 p4, p3, 0x70

    xor-int/lit8 p4, p4, 0x30

    const/16 v6, 0x20

    if-le p4, v6, :cond_3

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result p4

    if-nez p4, :cond_4

    :cond_3
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v6, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    if-nez v1, :cond_6

    sget-object p4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p3, p4, :cond_7

    :cond_6
    new-instance p3, Lme/saket/telephoto/zoomable/d1;

    invoke-direct {p3, v0}, Lme/saket/telephoto/zoomable/d1;-><init>(Z)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    move-object v6, p3

    check-cast v6, Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->O()V

    const/16 v8, 0x48

    const/4 v9, 0x4

    move-object v7, p2

    invoke-static/range {v3 .. v9}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lme/saket/telephoto/zoomable/m;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "<set-?>"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lme/saket/telephoto/zoomable/m;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p3, Lme/saket/telephoto/zoomable/m;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-interface {p2, p0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/s;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p3, Lme/saket/telephoto/zoomable/m;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->O()V

    return-object p3
.end method
