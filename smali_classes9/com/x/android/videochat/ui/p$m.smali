.class public final Lcom/x/android/videochat/ui/p$m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/ui/p;->d(Lcom/twitter/ui/components/button/compose/style/j;FLcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/android/videochat/ui/o;

.field public final synthetic g:Lcom/twitter/ui/components/button/compose/style/j;

.field public final synthetic h:Lcom/x/android/videochat/ui/n;

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/ui/o;Lcom/twitter/ui/components/button/compose/style/j;Lcom/x/android/videochat/ui/n;ILandroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/ui/o;",
            "Lcom/twitter/ui/components/button/compose/style/j;",
            "Lcom/x/android/videochat/ui/n;",
            "I",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/p$m;->f:Lcom/x/android/videochat/ui/o;

    iput-object p2, p0, Lcom/x/android/videochat/ui/p$m;->g:Lcom/twitter/ui/components/button/compose/style/j;

    iput-object p3, p0, Lcom/x/android/videochat/ui/p$m;->h:Lcom/x/android/videochat/ui/n;

    iput p4, p0, Lcom/x/android/videochat/ui/p$m;->i:I

    iput-object p5, p0, Lcom/x/android/videochat/ui/p$m;->j:Landroidx/compose/runtime/h4;

    iput-object p6, p0, Lcom/x/android/videochat/ui/p$m;->k:Landroidx/compose/runtime/h4;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v10}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    new-instance v1, Lcom/x/android/videochat/ui/w;

    iget-object v2, v0, Lcom/x/android/videochat/ui/p$m;->h:Lcom/x/android/videochat/ui/n;

    invoke-direct {v1, v2}, Lcom/x/android/videochat/ui/w;-><init>(Lcom/x/android/videochat/ui/n;)V

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/x/android/videochat/ui/p$m;->f:Lcom/x/android/videochat/ui/o;

    invoke-interface {v3}, Lcom/x/android/videochat/ui/o;->f()Z

    move-result v4

    const v5, 0x41d883e1

    invoke-interface {v10, v5}, Landroidx/compose/runtime/l;->p(I)V

    if-eqz v4, :cond_2

    new-instance v4, Lcom/twitter/ui/components/button/compose/style/b$d;

    sget-object v5, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v10, v5}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v5}, Lcom/twitter/core/ui/styles/compose/theme/b;->f()J

    move-result-wide v5

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v5, v6, v7}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v12

    sget-object v5, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v14, Landroidx/compose/ui/graphics/q1;->j:J

    const-wide/16 v16, 0x0

    const/16 v18, 0xc

    move-object v11, v4

    invoke-direct/range {v11 .. v18}, Lcom/twitter/ui/components/button/compose/style/b$d;-><init>(JJJI)V

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/twitter/ui/components/button/compose/style/b$d;

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v5, v6, v7}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v20

    sget-object v5, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v22, Landroidx/compose/ui/graphics/q1;->j:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    const/16 v26, 0x8

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v26}, Lcom/twitter/ui/components/button/compose/style/b$d;-><init>(JJJI)V

    :goto_1
    invoke-interface {v10}, Landroidx/compose/runtime/l;->m()V

    iget-object v5, v0, Lcom/x/android/videochat/ui/p$m;->g:Lcom/twitter/ui/components/button/compose/style/j;

    const/4 v6, 0x0

    int-to-float v6, v6

    new-instance v7, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v7, v6, v6, v6, v6}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    const/4 v6, 0x0

    invoke-interface {v3}, Lcom/x/android/videochat/ui/o;->f()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f151c59

    goto :goto_2

    :cond_3
    const v3, 0x7f151c5a

    :goto_2
    invoke-static {v3, v10}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v3, Lcom/x/android/videochat/ui/x;

    iget v11, v0, Lcom/x/android/videochat/ui/p$m;->i:I

    iget-object v12, v0, Lcom/x/android/videochat/ui/p$m;->j:Landroidx/compose/runtime/h4;

    iget-object v13, v0, Lcom/x/android/videochat/ui/p$m;->k:Landroidx/compose/runtime/h4;

    invoke-direct {v3, v11, v12, v13}, Lcom/x/android/videochat/ui/x;-><init>(ILandroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;)V

    const v11, -0xc50ab77

    invoke-static {v11, v3, v10}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v11

    const v12, 0x6006000

    const/16 v13, 0xa2

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move v11, v12

    move v12, v13

    invoke-static/range {v1 .. v12}, Lcom/twitter/ui/components/button/compose/d;->d(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Landroidx/compose/foundation/layout/u1;ZLjava/lang/String;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_3
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
