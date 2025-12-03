.class public final Lcom/twitter/subsystem/chat/usersheet/t$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/usersheet/t;->a(JLcom/twitter/chat/model/MessageReactionItem;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/g2;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/entity/h1;

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/subsystem/chat/usersheet/i;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/twitter/chat/model/MessageReactionItem;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/h1;JZZLkotlin/jvm/functions/l;Lcom/twitter/chat/model/MessageReactionItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/h1;",
            "JZZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/subsystem/chat/usersheet/i;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/chat/model/MessageReactionItem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/usersheet/t$b;->f:Lcom/twitter/model/core/entity/h1;

    iput-wide p2, p0, Lcom/twitter/subsystem/chat/usersheet/t$b;->g:J

    iput-boolean p4, p0, Lcom/twitter/subsystem/chat/usersheet/t$b;->h:Z

    iput-boolean p5, p0, Lcom/twitter/subsystem/chat/usersheet/t$b;->i:Z

    iput-object p6, p0, Lcom/twitter/subsystem/chat/usersheet/t$b;->j:Lkotlin/jvm/functions/l;

    iput-object p7, p0, Lcom/twitter/subsystem/chat/usersheet/t$b;->k:Lcom/twitter/chat/model/MessageReactionItem;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/g2;

    move-object/from16 v8, p2

    check-cast v8, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$UserRowComposable"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x51

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-interface {v8}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/twitter/subsystem/chat/usersheet/t$b;->f:Lcom/twitter/model/core/entity/h1;

    iget-wide v1, v1, Lcom/twitter/model/core/entity/h1;->a:J

    iget-wide v3, v0, Lcom/twitter/subsystem/chat/usersheet/t$b;->g:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    const v1, 0x44f0bb3f

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v1, Landroidx/compose/ui/text/b;

    move-object v2, v1

    const v3, 0x7f150ac1

    invoke-static {v3, v8}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v1, v3, v4, v5}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    sget-object v1, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/core/ui/styles/compose/tokens/i;->j:Landroidx/compose/ui/text/u0;

    move-object/from16 v22, v1

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    sget-object v1, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    const/16 v23, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const v11, 0xfffffb

    invoke-static/range {v9 .. v25}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v21

    sget-object v1, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/compose/theme/b;->f()J

    move-result-wide v4

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    sget v6, Lcom/twitter/core/ui/styles/compose/tokens/j;->c:F

    invoke-static {v1, v3, v6}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    new-instance v1, Lcom/twitter/subsystem/chat/usersheet/u;

    move-object/from16 v22, v1

    iget-object v6, v0, Lcom/twitter/subsystem/chat/usersheet/t$b;->j:Lkotlin/jvm/functions/l;

    iget-object v7, v0, Lcom/twitter/subsystem/chat/usersheet/t$b;->k:Lcom/twitter/chat/model/MessageReactionItem;

    invoke-direct {v1, v6, v7}, Lcom/twitter/subsystem/chat/usersheet/u;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/chat/model/MessageReactionItem;)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x7ff8

    const-wide/16 v6, 0x0

    const/4 v1, 0x0

    move-object/from16 p1, v8

    move-object v8, v1

    move-object/from16 v23, p1

    invoke-static/range {v2 .. v26}, Lcom/twitter/core/ui/components/text/compose/b;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_2
    move-object/from16 p1, v8

    iget-boolean v1, v0, Lcom/twitter/subsystem/chat/usersheet/t$b;->h:Z

    if-eqz v1, :cond_3

    const v1, 0x44f957a3

    move-object/from16 v9, p1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-boolean v2, v0, Lcom/twitter/subsystem/chat/usersheet/t$b;->i:Z

    iget-object v3, v0, Lcom/twitter/subsystem/chat/usersheet/t$b;->f:Lcom/twitter/model/core/entity/h1;

    iget-object v4, v0, Lcom/twitter/subsystem/chat/usersheet/t$b;->j:Lkotlin/jvm/functions/l;

    const/4 v5, 0x0

    const/16 v7, 0x40

    const/16 v8, 0x8

    move-object v6, v9

    invoke-static/range {v2 .. v8}, Lcom/twitter/subsystem/chat/usersheet/t;->e(ZLcom/twitter/model/core/entity/h1;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_3
    move-object/from16 v9, p1

    const v1, 0x44fca805

    invoke-interface {v9, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
