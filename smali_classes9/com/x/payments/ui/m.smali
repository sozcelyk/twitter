.class public final Lcom/x/payments/ui/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/unit/q;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/unit/e;

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/e;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/unit/e;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/h;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/ui/m;->f:Landroidx/compose/ui/unit/e;

    iput-object p2, p0, Lcom/x/payments/ui/m;->g:Landroidx/compose/runtime/w1;

    iput-object p3, p0, Lcom/x/payments/ui/m;->h:Landroidx/compose/runtime/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/ui/unit/q;

    iget-wide v0, p1, Landroidx/compose/ui/unit/q;->a:J

    iget-object p1, p0, Lcom/x/payments/ui/m;->g:Landroidx/compose/runtime/w1;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/h;

    iget v2, v2, Landroidx/compose/ui/unit/h;->a:F

    const/4 v3, 0x0

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v2

    iget-object v4, p0, Lcom/x/payments/ui/m;->f:Landroidx/compose/ui/unit/e;

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    shr-long v5, v0, v2

    long-to-int v2, v5

    invoke-interface {v4, v2}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/h;

    iget v2, v2, Landroidx/compose/ui/unit/h;->a:F

    :goto_0
    new-instance v5, Landroidx/compose/ui/unit/h;

    invoke-direct {v5, v2}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-interface {p1, v5}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/ui/m;->h:Landroidx/compose/runtime/w1;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/h;

    iget v2, v2, Landroidx/compose/ui/unit/h;->a:F

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v0

    invoke-interface {v4, v0}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/h;

    iget v0, v0, Landroidx/compose/ui/unit/h;->a:F

    :goto_1
    new-instance v1, Landroidx/compose/ui/unit/h;

    invoke-direct {v1, v0}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
