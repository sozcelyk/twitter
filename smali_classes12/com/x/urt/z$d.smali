.class public final Lcom/x/urt/z$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/z;->b(Lcom/x/urt/q;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/p;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/urt/q;

.field public final synthetic g:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic h:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/x/urt/w;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/urt/q;Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/z$d;->f:Lcom/x/urt/q;

    iput-object p2, p0, Lcom/x/urt/z$d;->g:Landroidx/compose/foundation/lazy/g0;

    iput-object p3, p0, Lcom/x/urt/z$d;->h:Lkotlin/jvm/functions/p;

    iput-object p4, p0, Lcom/x/urt/z$d;->i:Lkotlin/jvm/functions/p;

    iput-object p5, p0, Lcom/x/urt/z$d;->j:Landroidx/compose/runtime/h4;

    iput-object p6, p0, Lcom/x/urt/z$d;->k:Landroidx/compose/runtime/w1;

    iput-object p7, p0, Lcom/x/urt/z$d;->l:Landroidx/compose/runtime/w1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/p;

    move-object/from16 v13, p2

    check-cast v13, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$HorizonPullToRefreshBox"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-interface {v13}, Landroidx/compose/runtime/l;->b()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_3
    :goto_1
    iget-object v14, v0, Lcom/x/urt/z$d;->j:Landroidx/compose/runtime/h4;

    invoke-interface {v14}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/urt/w;

    iget-object v4, v0, Lcom/x/urt/z$d;->f:Lcom/x/urt/q;

    invoke-interface {v4}, Lcom/x/urt/q;->b()Lcom/x/urt/paging/b;

    move-result-object v5

    invoke-interface {v4}, Lcom/x/urt/q;->q()Lcom/x/urt/paging/b;

    move-result-object v6

    iget-object v7, v0, Lcom/x/urt/z$d;->k:Landroidx/compose/runtime/w1;

    invoke-interface {v7}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const v8, -0x4fd7478d

    invoke-interface {v13, v8}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v13, v4}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v13}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v8, :cond_4

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v15, :cond_5

    :cond_4
    new-instance v9, Lcom/x/urt/b0;

    invoke-direct {v9, v4}, Lcom/x/urt/b0;-><init>(Lcom/x/urt/q;)V

    invoke-interface {v13, v9}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/reflect/g;

    invoke-interface {v13}, Landroidx/compose/runtime/l;->m()V

    iget-object v8, v0, Lcom/x/urt/z$d;->g:Landroidx/compose/foundation/lazy/g0;

    check-cast v9, Lkotlin/jvm/functions/p;

    const v10, -0x4fd737d9

    invoke-interface {v13, v10}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v13, v4}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v13}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v15, :cond_7

    :cond_6
    new-instance v11, Lcom/x/urt/c0;

    invoke-direct {v11, v4}, Lcom/x/urt/c0;-><init>(Lcom/x/urt/q;)V

    invoke-interface {v13, v11}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v11

    check-cast v10, Lkotlin/jvm/functions/l;

    invoke-interface {v13}, Landroidx/compose/runtime/l;->m()V

    iget-object v11, v0, Lcom/x/urt/z$d;->h:Lkotlin/jvm/functions/p;

    iget-object v12, v0, Lcom/x/urt/z$d;->i:Lkotlin/jvm/functions/p;

    and-int/lit8 v16, v2, 0xe

    move-object v2, v3

    move-object v3, v5

    move-object v4, v6

    move-object v5, v8

    move v6, v7

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move/from16 v12, v16

    invoke-static/range {v1 .. v12}, Lcom/x/urt/z;->c(Landroidx/compose/foundation/layout/p;Lcom/x/urt/w;Lcom/x/urt/paging/b;Lcom/x/urt/paging/b;Landroidx/compose/foundation/lazy/g0;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/urt/w;

    const v2, -0x4fd727bd

    invoke-interface {v13, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v13, v14}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v15, :cond_9

    :cond_8
    new-instance v3, Lcom/x/urt/d0;

    const/4 v2, 0x0

    iget-object v4, v0, Lcom/x/urt/z$d;->l:Landroidx/compose/runtime/w1;

    invoke-direct {v3, v4, v14, v2}, Lcom/x/urt/d0;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-interface {v13, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/p;

    invoke-interface {v13}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v1, v3, v13}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
