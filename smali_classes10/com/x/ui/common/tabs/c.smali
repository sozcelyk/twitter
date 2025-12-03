.class public final Lcom/x/ui/common/tabs/c;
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
            "Landroidx/compose/foundation/layout/x;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/foundation/layout/x;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/r;Landroidx/compose/foundation/layout/x;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/layout/x;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/tabs/c;->f:Lkotlin/jvm/functions/r;

    iput-object p2, p0, Lcom/x/ui/common/tabs/c;->g:Landroidx/compose/foundation/layout/x;

    iput p3, p0, Lcom/x/ui/common/tabs/c;->h:I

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

    and-int/lit8 p2, p2, 0x3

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
    iget p2, p0, Lcom/x/ui/common/tabs/c;->h:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/x/ui/common/tabs/c;->f:Lkotlin/jvm/functions/r;

    iget-object v2, p0, Lcom/x/ui/common/tabs/c;->g:Landroidx/compose/foundation/layout/x;

    invoke-interface {v1, v2, p2, p1, v0}, Lkotlin/jvm/functions/r;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
