.class public final Lcom/x/grok/history/history/s$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/history/history/s;->a(Landroidx/compose/animation/k2;Lcom/x/grok/history/history/p;Landroidx/compose/animation/x;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/u1;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/k2;

.field public final synthetic g:Lcom/x/grok/history/history/p;

.field public final synthetic h:Landroidx/compose/animation/x;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/k2;Lcom/x/grok/history/history/p;Landroidx/compose/animation/x;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/history/history/s$b;->f:Landroidx/compose/animation/k2;

    iput-object p2, p0, Lcom/x/grok/history/history/s$b;->g:Lcom/x/grok/history/history/p;

    iput-object p3, p0, Lcom/x/grok/history/history/s$b;->h:Landroidx/compose/animation/x;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/layout/u1;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "paddingValues"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-interface {v4, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p2, p2, 0x13

    const/16 p3, 0x12

    if-ne p2, p3, :cond_3

    invoke-interface {v4}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/l;->k()V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/x/grok/history/history/s$b;->f:Landroidx/compose/animation/k2;

    iget-object p2, p0, Lcom/x/grok/history/history/s$b;->g:Lcom/x/grok/history/history/p;

    iget-object v1, p2, Lcom/x/grok/history/history/p;->c:Lcom/x/grok/history/main/j;

    iget-object v2, p0, Lcom/x/grok/history/history/s$b;->h:Landroidx/compose/animation/x;

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p2}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p2

    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/x/grok/history/main/m;->c(Landroidx/compose/animation/k2;Lcom/x/grok/history/main/j;Landroidx/compose/animation/x;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
