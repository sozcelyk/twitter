.class public final Landroidx/compose/runtime/changelist/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/t2;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/h0;

.field public final synthetic b:Landroidx/compose/runtime/r1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/h0;Landroidx/compose/runtime/r1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/changelist/e;->a:Landroidx/compose/runtime/h0;

    iput-object p2, p0, Landroidx/compose/runtime/changelist/e;->b:Landroidx/compose/runtime/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final h(Landroidx/compose/runtime/r2;Ljava/lang/Object;)Landroidx/compose/runtime/a1;
    .locals 3
    .param p1    # Landroidx/compose/runtime/r2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/changelist/e;->a:Landroidx/compose/runtime/h0;

    instance-of v1, v0, Landroidx/compose/runtime/t2;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/runtime/t2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroidx/compose/runtime/t2;->h(Landroidx/compose/runtime/r2;Ljava/lang/Object;)Landroidx/compose/runtime/a1;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Landroidx/compose/runtime/a1;->IGNORED:Landroidx/compose/runtime/a1;

    :cond_2
    sget-object v1, Landroidx/compose/runtime/a1;->IGNORED:Landroidx/compose/runtime/a1;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Landroidx/compose/runtime/changelist/e;->b:Landroidx/compose/runtime/r1;

    iget-object v1, v0, Landroidx/compose/runtime/r1;->f:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lkotlin/n;

    invoke-direct {v2, p1, p2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Landroidx/compose/runtime/r1;->f:Ljava/util/List;

    sget-object p1, Landroidx/compose/runtime/a1;->SCHEDULED:Landroidx/compose/runtime/a1;

    return-object p1

    :cond_3
    return-object v0
.end method
