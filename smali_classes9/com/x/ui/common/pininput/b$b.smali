.class public final Lcom/x/ui/common/pininput/b$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/pininput/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/l;ILcom/x/ui/common/pininput/h;Landroidx/compose/ui/text/input/c1;ZZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:Lcom/x/ui/common/pininput/h;

.field public final synthetic j:Landroidx/compose/ui/text/input/o0;

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/ui/text/u0;

.field public final synthetic m:Landroidx/compose/ui/text/input/c1;

.field public final synthetic n:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/text/input/o0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/l;ILcom/x/ui/common/pininput/h;Landroidx/compose/ui/text/input/o0;ZLandroidx/compose/ui/text/u0;Landroidx/compose/ui/text/input/c1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;I",
            "Lcom/x/ui/common/pininput/h;",
            "Landroidx/compose/ui/text/input/o0;",
            "Z",
            "Landroidx/compose/ui/text/u0;",
            "Landroidx/compose/ui/text/input/c1;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/text/input/o0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/pininput/b$b;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/ui/common/pininput/b$b;->g:Lkotlin/jvm/functions/l;

    iput p3, p0, Lcom/x/ui/common/pininput/b$b;->h:I

    iput-object p4, p0, Lcom/x/ui/common/pininput/b$b;->i:Lcom/x/ui/common/pininput/h;

    iput-object p5, p0, Lcom/x/ui/common/pininput/b$b;->j:Landroidx/compose/ui/text/input/o0;

    iput-boolean p6, p0, Lcom/x/ui/common/pininput/b$b;->k:Z

    iput-object p7, p0, Lcom/x/ui/common/pininput/b$b;->l:Landroidx/compose/ui/text/u0;

    iput-object p8, p0, Lcom/x/ui/common/pininput/b$b;->m:Landroidx/compose/ui/text/input/c1;

    iput-object p9, p0, Lcom/x/ui/common/pininput/b$b;->n:Landroidx/compose/runtime/w1;

    iput-object p10, p0, Lcom/x/ui/common/pininput/b$b;->o:Landroidx/compose/runtime/w1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v15}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    const v1, 0x435861a5

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, v0, Lcom/x/ui/common/pininput/b$b;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    iget-object v3, v0, Lcom/x/ui/common/pininput/b$b;->g:Lkotlin/jvm/functions/l;

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_2

    :cond_3
    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const v4, 0x435870f4

    invoke-interface {v15, v4}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v15, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v2, :cond_5

    :cond_4
    new-instance v5, Lcom/x/ui/common/pininput/c;

    invoke-direct {v5, v3}, Lcom/x/ui/common/pininput/c;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v15, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v1, v5}, Landroidx/compose/ui/input/key/e;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    :goto_2
    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    const v4, 0x4358a61f

    invoke-interface {v15, v4}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v2, :cond_6

    new-instance v4, Lcom/x/ui/common/pininput/d;

    iget-object v5, v0, Lcom/x/ui/common/pininput/b$b;->n:Landroidx/compose/runtime/w1;

    invoke-direct {v4, v5}, Lcom/x/ui/common/pininput/d;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v1, v4}, Landroidx/compose/ui/focus/g;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v1, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x6

    new-instance v17, Landroidx/compose/foundation/text/j1;

    const/4 v9, 0x0

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget v11, v0, Lcom/x/ui/common/pininput/b$b;->h:I

    const/4 v13, 0x0

    const/16 v14, 0x71

    move-object/from16 v8, v17

    invoke-direct/range {v8 .. v14}, Landroidx/compose/foundation/text/j1;-><init>(ILjava/lang/Boolean;IILjava/lang/Boolean;I)V

    new-instance v8, Landroidx/compose/foundation/text/i1;

    sget-object v1, Lcom/x/ui/common/pininput/f;->f:Lcom/x/ui/common/pininput/f;

    const/16 v4, 0x3a

    sget-object v5, Lcom/x/ui/common/pininput/e;->f:Lcom/x/ui/common/pininput/e;

    const/4 v6, 0x0

    invoke-direct {v8, v5, v6, v1, v4}, Landroidx/compose/foundation/text/i1;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lcom/x/ui/common/pininput/f;I)V

    new-instance v1, Landroidx/compose/ui/graphics/h3;

    iget-object v4, v0, Lcom/x/ui/common/pininput/b$b;->i:Lcom/x/ui/common/pininput/h;

    iget-wide v4, v4, Lcom/x/ui/common/pininput/h;->c:J

    invoke-direct {v1, v4, v5}, Landroidx/compose/ui/graphics/h3;-><init>(J)V

    iget-object v14, v0, Lcom/x/ui/common/pininput/b$b;->j:Landroidx/compose/ui/text/input/o0;

    const v4, 0x43584342

    invoke-interface {v15, v4}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v15, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    if-ne v5, v2, :cond_8

    :cond_7
    new-instance v5, Lcom/x/ui/common/pininput/g;

    iget-object v2, v0, Lcom/x/ui/common/pininput/b$b;->o:Landroidx/compose/runtime/w1;

    invoke-direct {v5, v2, v3}, Lcom/x/ui/common/pininput/g;-><init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;)V

    invoke-interface {v15, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v5

    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    iget-boolean v4, v0, Lcom/x/ui/common/pininput/b$b;->k:Z

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/x/ui/common/pininput/b$b;->l:Landroidx/compose/ui/text/u0;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/x/ui/common/pininput/b$b;->m:Landroidx/compose/ui/text/input/c1;

    const/4 v13, 0x0

    const/4 v3, 0x0

    move-object/from16 v21, v14

    move-object v14, v3

    const/16 v16, 0x0

    const/high16 v18, 0x6000000

    const/16 v19, 0x0

    const v20, 0xb610

    move-object/from16 v22, v1

    move-object/from16 v1, v21

    move-object v3, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v15

    move-object/from16 v15, v22

    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/text/n;->c(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    :goto_3
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
