.class public final Lcom/x/grok/history/search/k;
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

.field public final synthetic g:Lkotlin/jvm/functions/l;

.field public final synthetic h:Lkotlin/jvm/functions/l;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/history/search/k;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/x/grok/history/search/k;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/x/grok/history/search/k;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    goto :goto_5

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/x/grok/history/search/k;->f:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/grok/history/search/p;

    const p2, -0x163fd355

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->p(I)V

    instance-of p2, p1, Lcom/x/grok/history/search/p$b;

    if-eqz p2, :cond_6

    const p2, -0x163f1975

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->p(I)V

    move-object v0, p1

    check-cast v0, Lcom/x/grok/history/search/p$b;

    iget-object v1, p0, Lcom/x/grok/history/search/k;->g:Lkotlin/jvm/functions/l;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/x/grok/history/search/e;->a(Lcom/x/grok/history/search/p$b;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    goto :goto_4

    :cond_6
    instance-of p2, p1, Lcom/x/grok/history/search/p$a;

    if-eqz p2, :cond_7

    const p2, -0x163bd7f8

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->p(I)V

    move-object v0, p1

    check-cast v0, Lcom/x/grok/history/search/p$a;

    iget-object v1, p0, Lcom/x/grok/history/search/k;->h:Lkotlin/jvm/functions/l;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/x/grok/history/search/e;->b(Lcom/x/grok/history/search/p$a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    goto :goto_4

    :cond_7
    const p1, -0x1638ab6e

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_4
    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
