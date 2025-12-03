.class public final Lcom/x/premium/hub/l$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/premium/hub/l;->c(Lcom/x/premium/hub/x0;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Ljava/lang/Integer;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/premium/hub/PremiumHubEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/x/premium/hub/x0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/x/premium/hub/x0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/premium/hub/PremiumHubEvent;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/premium/hub/x0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/premium/hub/l$e;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/x/premium/hub/l$e;->g:Lcom/x/premium/hub/x0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v14}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, Lcom/x/premium/hub/b0;

    iget-object v5, v0, Lcom/x/premium/hub/l$e;->f:Lkotlin/jvm/functions/l;

    invoke-direct {v1, v5}, Lcom/x/premium/hub/b0;-><init>(Lkotlin/jvm/functions/l;)V

    const v2, 0x6ddcc96d

    invoke-static {v2, v1, v14}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Lcom/x/premium/hub/a;->a:Landroidx/compose/runtime/internal/a;

    new-instance v4, Lcom/x/premium/hub/c0;

    iget-object v6, v0, Lcom/x/premium/hub/l$e;->g:Lcom/x/premium/hub/x0;

    invoke-direct {v4, v6}, Lcom/x/premium/hub/c0;-><init>(Lcom/x/premium/hub/x0;)V

    const v6, 0x302fcc0a

    invoke-static {v6, v4, v14}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    new-instance v6, Lcom/x/premium/hub/e0;

    invoke-direct {v6, v5}, Lcom/x/premium/hub/e0;-><init>(Lkotlin/jvm/functions/l;)V

    const v5, -0x47233bbf

    invoke-static {v5, v6, v14}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x6d86

    const/16 v16, 0x0

    const/16 v17, 0x7e2

    invoke-static/range {v1 .. v17}, Lcom/x/ui/common/ports/appbar/e0;->b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJZZLandroidx/compose/runtime/l;III)V

    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
