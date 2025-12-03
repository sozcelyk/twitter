.class public final Landroidx/compose/foundation/lazy/y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/a0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/foundation/lazy/a0;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroidx/compose/foundation/lazy/a0;ZLandroidx/compose/runtime/w1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/y;->f:Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/y;->g:Landroidx/compose/foundation/lazy/a0;

    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/y;->h:Z

    iput-object p4, p0, Landroidx/compose/foundation/lazy/y;->i:Landroidx/compose/runtime/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/y;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/lazy/y;->g:Landroidx/compose/foundation/lazy/a0;

    iget-boolean v4, p0, Landroidx/compose/foundation/lazy/y;->h:Z

    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/a0;

    if-eq v5, v3, :cond_0

    invoke-virtual {v5, p1, v4}, Landroidx/compose/foundation/lazy/a0;->h(Landroidx/compose/ui/layout/w1$a;Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, p1, v4}, Landroidx/compose/foundation/lazy/a0;->h(Landroidx/compose/ui/layout/w1$a;Z)V

    :cond_2
    iget-object p1, p0, Landroidx/compose/foundation/lazy/y;->i:Landroidx/compose/runtime/w1;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
