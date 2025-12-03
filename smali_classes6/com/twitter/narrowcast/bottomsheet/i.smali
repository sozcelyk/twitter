.class public final Lcom/twitter/narrowcast/bottomsheet/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/foundation/lazy/c;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lcom/twitter/narrowcast/models/a;

.field public final synthetic h:Lkotlin/jvm/functions/l;

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:F


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/twitter/narrowcast/models/a;Lcom/twitter/narrowcast/bottomsheet/y;Landroidx/compose/ui/j;F)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/narrowcast/bottomsheet/i;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/narrowcast/bottomsheet/i;->g:Lcom/twitter/narrowcast/models/a;

    iput-object p3, p0, Lcom/twitter/narrowcast/bottomsheet/i;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/twitter/narrowcast/bottomsheet/i;->i:Landroidx/compose/ui/j;

    iput p5, p0, Lcom/twitter/narrowcast/bottomsheet/i;->j:F

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/foundation/lazy/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->t(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p1, p1, 0x93

    const/16 p4, 0x92

    if-ne p1, p4, :cond_5

    invoke-interface {p3}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/l;->k()V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/twitter/narrowcast/bottomsheet/i;->f:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/twitter/narrowcast/models/a;

    const p1, 0x73cfa140

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Lcom/twitter/narrowcast/bottomsheet/i;->g:Lcom/twitter/narrowcast/models/a;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/narrowcast/bottomsheet/i;->h:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Lcom/twitter/narrowcast/bottomsheet/i;->i:Landroidx/compose/ui/j;

    iget v4, p0, Lcom/twitter/narrowcast/bottomsheet/i;->j:F

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/16 v8, 0x20

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lcom/twitter/narrowcast/bottomsheet/s;->a(Lcom/twitter/narrowcast/models/a;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;FLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
