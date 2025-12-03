.class public final Lcom/twitter/chat/composer/r1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/r1;->a(Lcom/twitter/chat/composer/c1;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/animation/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/composer/c1;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/composer/c1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/composer/r1$a;->f:Lcom/twitter/chat/composer/c1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/x;

    move-object/from16 v3, p2

    check-cast v3, Landroidx/compose/runtime/l;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const-string v1, "$this$AnimatedVisibility"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v0}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v0

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/twitter/chat/composer/r1$a;->f:Lcom/twitter/chat/composer/c1;

    iget-object v5, v2, Lcom/twitter/chat/composer/c1;->o:Landroidx/compose/runtime/j0;

    invoke-virtual {v5}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v6, -0xe69d6df

    invoke-interface {v3, v6}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result v5

    invoke-interface {v3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    iget-object v8, v2, Lcom/twitter/chat/composer/c1;->o:Landroidx/compose/runtime/j0;

    if-nez v5, :cond_0

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v7, :cond_2

    :cond_0
    invoke-virtual {v8}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const v5, 0x3f266666    # 0.65f

    :goto_0
    invoke-static {v0, v1, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v0

    new-instance v6, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v6, v0, v1}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-interface {v3, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Landroidx/compose/ui/graphics/q1;

    iget-wide v0, v6, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-interface {v3}, Landroidx/compose/runtime/l;->m()V

    invoke-virtual {v8}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v2, v2, Lcom/twitter/chat/composer/c1;->a:Landroidx/compose/foundation/text/input/k;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/k;->c()Ljava/lang/CharSequence;

    move-result-object v6

    const v9, -0xe69bd68

    invoke-interface {v3, v9}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result v5

    invoke-interface {v3, v6}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v7, :cond_5

    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/k;->c()Ljava/lang/CharSequence;

    move-result-object v2

    sget-object v5, Lcom/twitter/chat/composer/r1;->a:Lkotlin/j;

    invoke-interface {v5}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/text/i;

    const-string v6, " "

    invoke-virtual {v5, v2, v6}, Lkotlin/text/i;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    move-object v6, v2

    invoke-interface {v3, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Landroidx/compose/runtime/l;->m()V

    const v2, -0xe697a9e

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->p(I)V

    if-nez v6, :cond_6

    const v2, 0x625bcdba

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->p(I)V

    const v2, 0x7f1502fe

    invoke-static {v2, v3}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Landroidx/compose/runtime/l;->m()V

    move-object/from16 v21, v2

    goto :goto_2

    :cond_6
    move-object/from16 v21, v6

    :goto_2
    invoke-interface {v3}, Landroidx/compose/runtime/l;->m()V

    sget-object v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v19, v2

    sget-object v2, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x2

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xc30

    const v24, 0x97fa

    move-wide/from16 v25, v0

    move-object/from16 v1, v21

    move-object v0, v3

    move-wide/from16 v3, v25

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v24}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
