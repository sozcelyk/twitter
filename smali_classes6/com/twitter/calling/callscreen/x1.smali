.class public final Lcom/twitter/calling/callscreen/x1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/r<",
            "Landroidx/compose/ui/layout/s0;",
            "Lcom/twitter/calling/callscreen/m1;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/layout/s0;

.field public final synthetic h:Lcom/twitter/calling/callscreen/m1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/r;Landroidx/compose/ui/layout/s0;Lcom/twitter/calling/callscreen/m1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/ui/layout/s0;",
            "-",
            "Lcom/twitter/calling/callscreen/m1;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/layout/s0;",
            "Lcom/twitter/calling/callscreen/m1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/callscreen/x1;->f:Lkotlin/jvm/functions/r;

    iput-object p2, p0, Lcom/twitter/calling/callscreen/x1;->g:Landroidx/compose/ui/layout/s0;

    iput-object p3, p0, Lcom/twitter/calling/callscreen/x1;->h:Lcom/twitter/calling/callscreen/m1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p2, 0x188

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/twitter/calling/callscreen/x1;->g:Landroidx/compose/ui/layout/s0;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/x1;->h:Lcom/twitter/calling/callscreen/m1;

    iget-object v2, p0, Lcom/twitter/calling/callscreen/x1;->f:Lkotlin/jvm/functions/r;

    invoke-interface {v2, v0, v1, p1, p2}, Lkotlin/jvm/functions/r;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
