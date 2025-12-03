.class public final Lcom/x/ui/common/text/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/text/d;->a(Ljava/lang/String;Landroidx/compose/ui/text/u0;ILjava/lang/String;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/z0;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/text/u0;

.field public final synthetic i:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/runtime/t1;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Landroidx/compose/ui/text/u0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/runtime/w1;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/t1;Ljava/lang/String;Landroidx/compose/ui/text/u0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/ui/text/u0;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/t1;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/text/u0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/text/d$a;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/ui/common/text/d$a;->g:Landroidx/compose/runtime/w1;

    iput-object p3, p0, Lcom/x/ui/common/text/d$a;->h:Landroidx/compose/ui/text/u0;

    iput-object p4, p0, Lcom/x/ui/common/text/d$a;->i:Landroidx/compose/runtime/w1;

    iput-object p5, p0, Lcom/x/ui/common/text/d$a;->j:Landroidx/compose/runtime/t1;

    iput-object p6, p0, Lcom/x/ui/common/text/d$a;->k:Ljava/lang/String;

    iput-object p7, p0, Lcom/x/ui/common/text/d$a;->l:Landroidx/compose/ui/text/u0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/z0;

    move-object/from16 v15, p2

    check-cast v15, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$FlowRow"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-interface {v15}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/x/ui/common/text/d$a;->j:Landroidx/compose/runtime/t1;

    invoke-interface {v1}, Landroidx/compose/runtime/y0;->c()I

    move-result v19

    sget-object v2, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x2

    iget-object v2, v0, Lcom/x/ui/common/text/d$a;->f:Ljava/lang/String;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v27, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const v11, 0x17112d6b

    invoke-interface {v15, v11}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v11, v0, Lcom/x/ui/common/text/d$a;->g:Landroidx/compose/runtime/w1;

    invoke-interface {v15, v11}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v12, :cond_2

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v13, v14, :cond_3

    :cond_2
    new-instance v13, Lcom/x/ui/common/text/b;

    invoke-direct {v13, v11}, Lcom/x/ui/common/text/b;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-interface {v15, v13}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v21, v13

    check-cast v21, Lkotlin/jvm/functions/l;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    iget-object v12, v0, Lcom/x/ui/common/text/d$a;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v22, v12

    const/16 v24, 0x0

    const/16 v25, 0x30

    const/16 v26, 0x57fe

    const/4 v13, 0x0

    const/4 v12, 0x0

    move-object/from16 v29, v14

    move-object v14, v12

    const-wide/16 v30, 0x0

    move-object/from16 v32, v11

    move-wide/from16 v11, v30

    move-object/from16 p1, v15

    move-wide/from16 v15, v27

    move-object/from16 v23, p1

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    iget-object v2, v0, Lcom/x/ui/common/text/d$a;->i:Landroidx/compose/runtime/w1;

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v3, 0x1711515b

    move-object/from16 v15, p1

    invoke-interface {v15, v3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v15, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_4

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v29

    if-ne v8, v3, :cond_5

    :cond_4
    new-instance v8, Lcom/x/ui/common/text/c;

    invoke-direct {v8, v2, v1}, Lcom/x/ui/common/text/c;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/t1;)V

    invoke-interface {v15, v8}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/a;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v3

    iget-object v2, v0, Lcom/x/ui/common/text/d$a;->k:Ljava/lang/String;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v4, 0x0

    move-object v1, v15

    move-wide v15, v4

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v4, v0, Lcom/x/ui/common/text/d$a;->l:Landroidx/compose/ui/text/u0;

    move-object/from16 v22, v4

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0xfffc

    const-wide/16 v4, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    :cond_6
    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
