.class public final Lcom/x/ui/common/tabs/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/text/u0;

.field public final synthetic h:Landroidx/compose/ui/text/u0;

.field public final synthetic i:Lkotlin/jvm/functions/r;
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

.field public final synthetic j:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/r;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/text/u0;",
            "Landroidx/compose/ui/text/u0;",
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
            ">;I)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/x/ui/common/tabs/d;->f:Z

    iput-object p2, p0, Lcom/x/ui/common/tabs/d;->g:Landroidx/compose/ui/text/u0;

    iput-object p3, p0, Lcom/x/ui/common/tabs/d;->h:Landroidx/compose/ui/text/u0;

    iput-object p4, p0, Lcom/x/ui/common/tabs/d;->i:Lkotlin/jvm/functions/r;

    iput p5, p0, Lcom/x/ui/common/tabs/d;->j:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/x;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/l;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "$this$Tab"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-interface {v2}, Landroidx/compose/runtime/l;->b()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/l;->k()V

    goto :goto_3

    :cond_3
    :goto_1
    iget-boolean v3, v0, Lcom/x/ui/common/tabs/d;->f:Z

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/x/ui/common/tabs/d;->g:Landroidx/compose/ui/text/u0;

    goto :goto_2

    :cond_4
    iget-object v3, v0, Lcom/x/ui/common/tabs/d;->h:Landroidx/compose/ui/text/u0;

    :goto_2
    move-object/from16 v17, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    new-instance v3, Lcom/x/ui/common/tabs/c;

    iget-object v4, v0, Lcom/x/ui/common/tabs/d;->i:Lkotlin/jvm/functions/r;

    iget v5, v0, Lcom/x/ui/common/tabs/d;->j:I

    invoke-direct {v3, v4, v1, v5}, Lcom/x/ui/common/tabs/c;-><init>(Lkotlin/jvm/functions/r;Landroidx/compose/foundation/layout/x;I)V

    const v1, 0x2e4fb275

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/16 v20, 0x3fe

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v1, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    invoke-static/range {v2 .. v20}, Lcom/x/ui/common/ports/q;->a(Landroidx/compose/ui/text/u0;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;III)V

    :goto_3
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
