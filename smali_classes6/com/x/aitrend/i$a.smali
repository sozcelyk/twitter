.class public final Lcom/x/aitrend/i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/aitrend/i;->a(Lcom/x/aitrend/u$b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/x/ui/common/f;

.field public final synthetic h:Lcom/x/aitrend/u$b;

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Lcom/x/ui/common/f;Lcom/x/aitrend/u$b;Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/ui/common/f;",
            "Lcom/x/aitrend/u$b;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/aitrend/i$a;->f:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Lcom/x/aitrend/i$a;->g:Lcom/x/ui/common/f;

    iput-object p3, p0, Lcom/x/aitrend/i$a;->h:Lcom/x/aitrend/u$b;

    iput-object p4, p0, Lcom/x/aitrend/i$a;->i:Lkotlin/jvm/functions/a;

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
    new-instance v1, Lcom/x/aitrend/e;

    iget-object v2, v0, Lcom/x/aitrend/i$a;->f:Lkotlin/jvm/functions/a;

    invoke-direct {v1, v2}, Lcom/x/aitrend/e;-><init>(Lkotlin/jvm/functions/a;)V

    const v2, -0x6c2d6ee2

    invoke-static {v2, v1, v14}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/x/aitrend/g;

    iget-object v4, v0, Lcom/x/aitrend/i$a;->g:Lcom/x/ui/common/f;

    iget-object v5, v0, Lcom/x/aitrend/i$a;->h:Lcom/x/aitrend/u$b;

    invoke-direct {v3, v4, v5}, Lcom/x/aitrend/g;-><init>(Lcom/x/ui/common/f;Lcom/x/aitrend/u$b;)V

    const v4, 0x3fea5fa0

    invoke-static {v4, v3, v14}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/x/aitrend/h;

    iget-object v6, v0, Lcom/x/aitrend/i$a;->i:Lkotlin/jvm/functions/a;

    invoke-direct {v5, v6}, Lcom/x/aitrend/h;-><init>(Lkotlin/jvm/functions/a;)V

    const v6, -0x69c21436

    invoke-static {v6, v5, v14}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v15, 0x30006186

    const/16 v16, 0x0

    const/16 v17, 0x5ea

    invoke-static/range {v1 .. v17}, Lcom/x/ui/common/ports/appbar/e0;->b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJZZLandroidx/compose/runtime/l;III)V

    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
