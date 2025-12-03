.class public final Landroidx/compose/ui/text/o$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/text/o;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Ljava/util/List;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/text/o;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/o;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/o$b;->f:Landroidx/compose/ui/text/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/text/o$b;->f:Landroidx/compose/ui/text/o;

    iget-object v0, v0, Landroidx/compose/ui/text/o;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/text/t;

    iget-object v2, v2, Landroidx/compose/ui/text/t;->a:Landroidx/compose/ui/text/u;

    invoke-interface {v2}, Landroidx/compose/ui/text/u;->b()F

    move-result v2

    invoke-static {v0}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x1

    if-gt v4, v3, :cond_2

    :goto_0
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/compose/ui/text/t;

    iget-object v6, v6, Landroidx/compose/ui/text/t;->a:Landroidx/compose/ui/text/u;

    invoke-interface {v6}, Landroidx/compose/ui/text/u;->b()F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gez v7, :cond_1

    move-object v1, v5

    move v2, v6

    :cond_1
    if-eq v4, v3, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_1
    check-cast v0, Landroidx/compose/ui/text/t;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/compose/ui/text/t;->a:Landroidx/compose/ui/text/u;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/compose/ui/text/u;->b()F

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
