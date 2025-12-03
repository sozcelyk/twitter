.class public final Landroidx/compose/animation/core/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/core/s;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFLandroidx/compose/animation/core/q;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Landroidx/compose/animation/core/q;->b()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/m;->t(II)Lkotlin/ranges/i;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lkotlin/ranges/g;->e()Lkotlin/ranges/h;

    move-result-object v0

    :goto_0
    iget-boolean v2, v0, Lkotlin/ranges/h;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/g0;->a()I

    move-result v2

    new-instance v3, Landroidx/compose/animation/core/m0;

    invoke-virtual {p3, v2}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v2

    invoke-direct {v3, p1, p2, v2}, Landroidx/compose/animation/core/m0;-><init>(FFF)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v1, p0, Landroidx/compose/animation/core/x2;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final get(I)Landroidx/compose/animation/core/j0;
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/core/x2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/m0;

    return-object p1
.end method
