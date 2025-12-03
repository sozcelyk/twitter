.class public final Lcom/twitter/android/verification/education/e$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/verification/education/e;->b(Lcom/twitter/ui/text/t;Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/user/h;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/ui/user/h;

.field public final synthetic g:Lcom/twitter/model/core/entity/u0;

.field public final synthetic h:Lcom/twitter/ui/text/t;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/user/h;Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/t;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/verification/education/e$e;->f:Lcom/twitter/ui/user/h;

    iput-object p2, p0, Lcom/twitter/android/verification/education/e$e;->g:Lcom/twitter/model/core/entity/u0;

    iput-object p3, p0, Lcom/twitter/android/verification/education/e$e;->h:Lcom/twitter/ui/text/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0xb

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/twitter/android/verification/education/e$e;->f:Lcom/twitter/ui/user/h;

    instance-of v3, v1, Lcom/twitter/ui/user/h$k;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    instance-of v3, v1, Lcom/twitter/ui/user/h$b;

    :goto_1
    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    instance-of v4, v1, Lcom/twitter/ui/user/h$d;

    :goto_2
    iget-object v3, v0, Lcom/twitter/android/verification/education/e$e;->h:Lcom/twitter/ui/text/t;

    if-eqz v4, :cond_8

    const v4, 0x3aee3692

    invoke-interface {v2, v4}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {v2, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v2, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const v6, 0xa28c631

    invoke-interface {v2, v6}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v2, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v4, :cond_4

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v4, :cond_5

    :cond_4
    invoke-static {v5, v3, v7}, Lcom/twitter/ui/text/v;->a(Landroid/content/Context;Lcom/twitter/ui/text/t;Lcom/twitter/analytics/feature/model/m;)Lcom/twitter/ui/text/x;

    move-result-object v6

    invoke-interface {v2, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v20, v6

    check-cast v20, Lcom/twitter/ui/text/r;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const v3, 0xa28dcd0

    invoke-interface {v2, v3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v15, v0, Lcom/twitter/android/verification/education/e$e;->g:Lcom/twitter/model/core/entity/u0;

    if-nez v15, :cond_6

    move-object/from16 v25, v1

    move-object/from16 p1, v2

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v24, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x48

    const/16 v22, 0x0

    const/16 v23, 0x7ffc

    move-object/from16 v25, v1

    move-object/from16 v1, v24

    move-object/from16 p1, v2

    move-object/from16 v2, v20

    move-object/from16 v20, p1

    invoke-static/range {v1 .. v23}, Lcom/twitter/ui/components/text/compose/a;->a(Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIILandroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    if-nez v7, :cond_7

    move-object/from16 v1, v25

    check-cast v1, Lcom/twitter/ui/user/h$h;

    invoke-interface {v1}, Lcom/twitter/ui/user/h$h;->c()I

    move-result v1

    move-object/from16 v14, p1

    invoke-static {v1, v14}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0xfffe

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    :cond_7
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_4

    :cond_8
    move-object/from16 p1, v2

    instance-of v2, v1, Lcom/twitter/ui/user/h$g;

    if-eqz v2, :cond_9

    const v1, 0xa29021e

    move-object/from16 v14, p1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    const v1, 0x7f151c46

    invoke-static {v1, v14}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0xfffe

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_4

    :cond_9
    instance-of v2, v1, Lcom/twitter/ui/user/h$e;

    if-eqz v2, :cond_a

    const v2, 0xa291216

    move-object/from16 v7, p1

    invoke-interface {v7, v2}, Landroidx/compose/runtime/l;->p(I)V

    const v2, 0x7f151c45

    invoke-static {v2, v7}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v6, Lcom/twitter/android/verification/education/p;

    invoke-direct {v6, v1, v3}, Lcom/twitter/android/verification/education/p;-><init>(Lcom/twitter/ui/user/h;Lcom/twitter/ui/text/t;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object v3, v7

    invoke-static/range {v1 .. v6}, Lcom/twitter/core/ui/components/text/compose/c;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    invoke-interface {v7}, Landroidx/compose/runtime/l;->m()V

    goto :goto_4

    :cond_a
    move-object/from16 v7, p1

    const v1, 0x3afd3101

    invoke-interface {v7, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/l;->m()V

    :goto_4
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
