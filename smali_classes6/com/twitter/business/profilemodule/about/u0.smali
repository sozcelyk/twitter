.class public final Lcom/twitter/business/profilemodule/about/u0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/n<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/twitter/profilemodules/model/business/a;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.business.profilemodule.about.AboutModuleViewModel$subscribeAboutModuleData$2"
    f = "AboutModuleViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/business/profilemodule/about/u0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/business/profilemodule/about/u0;->o:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/business/profilemodule/about/u0;

    iget-object v1, p0, Lcom/twitter/business/profilemodule/about/u0;->o:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/business/profilemodule/about/u0;-><init>(Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/business/profilemodule/about/u0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/n;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/business/profilemodule/about/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/business/profilemodule/about/u0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/business/profilemodule/about/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/business/profilemodule/about/u0;->n:Ljava/lang/Object;

    check-cast v1, Lkotlin/n;

    iget-object v2, v1, Lkotlin/n;->a:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, Lkotlin/n;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/twitter/profilemodules/model/business/a;

    iget-object v1, v0, Lcom/twitter/business/profilemodule/about/u0;->o:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;

    iget-object v2, v1, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;->p:Lcom/twitter/business/profilemodule/about/i;

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v2, v6}, Lcom/twitter/business/profilemodule/about/i;->a(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/twitter/profilemodules/model/business/a;->b:Lcom/twitter/profilemodules/model/business/c;

    iget-object v3, v2, Lcom/twitter/profilemodules/model/business/c;->e:Lcom/twitter/profilemodules/model/business/d;

    const/4 v4, 0x0

    const-string v7, ""

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    iget-object v10, v3, Lcom/twitter/profilemodules/model/business/d;->g:Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_0
    iget-object v10, v1, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;->n:Lcom/twitter/business/profilemodule/about/w0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Lcom/twitter/business/profilemodule/about/w0;->Companion:Lcom/twitter/business/profilemodule/about/w0$a;

    iget-object v12, v3, Lcom/twitter/profilemodules/model/business/d;->d:Ljava/lang/String;

    iget-object v13, v3, Lcom/twitter/profilemodules/model/business/d;->b:Ljava/lang/String;

    if-nez v12, :cond_2

    if-eqz v13, :cond_1

    goto :goto_0

    :cond_1
    move v14, v9

    goto :goto_1

    :cond_2
    :goto_0
    move v14, v8

    :goto_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ","

    iget-object v15, v3, Lcom/twitter/profilemodules/model/business/d;->a:Ljava/lang/String;

    if-eqz v15, :cond_3

    if-eqz v14, :cond_4

    invoke-virtual {v15, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_3
    move-object v15, v4

    :cond_4
    :goto_2
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_5

    move v14, v8

    goto :goto_3

    :cond_5
    move v14, v9

    :goto_3
    if-eqz v12, :cond_6

    if-eqz v14, :cond_7

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_6
    move-object v12, v4

    :cond_7
    :goto_4
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lcom/twitter/profilemodules/model/business/d;->c:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lkotlin/collections/y;->N(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v12, " "

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3e

    invoke-static/range {v11 .. v16}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_8
    move-object v3, v7

    :goto_5
    move-object v10, v3

    :cond_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    move v3, v8

    goto :goto_6

    :cond_a
    move v3, v9

    :goto_6
    iget-object v11, v5, Lcom/twitter/profilemodules/model/business/a;->a:Lcom/twitter/profilemodules/model/business/b;

    if-eqz v3, :cond_b

    iget-boolean v3, v11, Lcom/twitter/profilemodules/model/business/b;->b:Z

    if-eqz v3, :cond_b

    move v12, v8

    goto :goto_7

    :cond_b
    move v12, v9

    :goto_7
    iget-object v2, v2, Lcom/twitter/profilemodules/model/business/c;->a:Lcom/twitter/profilemodules/model/business/e;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/twitter/profilemodules/model/business/e;->a:Lcom/twitter/profilemodules/model/business/g;

    goto :goto_8

    :cond_c
    move-object v2, v4

    :goto_8
    iget-object v3, v1, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;->o:Lcom/twitter/business/profilemodule/about/f1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_11

    iget-object v13, v2, Lcom/twitter/profilemodules/model/business/g;->a:Ljava/lang/String;

    if-eqz v13, :cond_d

    invoke-static {v13}, Lkotlin/text/t;->i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_9

    :cond_d
    move-object v13, v4

    :goto_9
    iget-object v14, v2, Lcom/twitter/profilemodules/model/business/g;->b:Ljava/lang/String;

    if-eqz v14, :cond_e

    invoke-static {v14}, Lkotlin/text/t;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    goto :goto_a

    :cond_e
    move-object v14, v4

    :goto_a
    if-eqz v13, :cond_f

    if-eqz v14, :cond_f

    new-instance v4, Lcom/google/i18n/phonenumbers/g;

    invoke-direct {v4}, Lcom/google/i18n/phonenumbers/g;-><init>()V

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iput-boolean v8, v4, Lcom/google/i18n/phonenumbers/g;->a:Z

    iput v13, v4, Lcom/google/i18n/phonenumbers/g;->b:I

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iput-wide v13, v4, Lcom/google/i18n/phonenumbers/g;->c:J

    :cond_f
    sget-object v13, Lcom/google/i18n/phonenumbers/c$b;->INTERNATIONAL:Lcom/google/i18n/phonenumbers/c$b;

    iget-object v3, v3, Lcom/twitter/business/profilemodule/about/f1;->a:Lcom/twitter/phonenumber/b;

    invoke-virtual {v3, v4, v13}, Lcom/twitter/phonenumber/b;->a(Lcom/google/i18n/phonenumbers/g;Lcom/google/i18n/phonenumbers/c$b;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_b

    :cond_10
    move-object/from16 v18, v3

    goto :goto_10

    :cond_11
    :goto_b
    if-eqz v2, :cond_16

    iget-object v3, v2, Lcom/twitter/profilemodules/model/business/g;->a:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_12

    goto :goto_c

    :cond_12
    move v4, v9

    goto :goto_d

    :cond_13
    :goto_c
    move v4, v8

    :goto_d
    if-nez v4, :cond_16

    iget-object v2, v2, Lcom/twitter/profilemodules/model/business/g;->b:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_14

    goto :goto_e

    :cond_14
    move v4, v9

    goto :goto_f

    :cond_15
    :goto_e
    move v4, v8

    :goto_f
    if-nez v4, :cond_16

    const-string v4, "+"

    invoke-static {v4, v3}, Lkotlin/text/y;->P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, " "

    invoke-static {v4, v3, v7, v2}, Landroidx/camera/core/impl/utils/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_16
    move-object/from16 v18, v7

    :goto_10
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    move v2, v8

    goto :goto_11

    :cond_17
    move v2, v9

    :goto_11
    new-instance v7, Lcom/twitter/business/profilemodule/about/a1;

    iget-boolean v14, v11, Lcom/twitter/profilemodules/model/business/b;->e:Z

    iget-boolean v3, v11, Lcom/twitter/profilemodules/model/business/b;->d:Z

    if-eqz v3, :cond_18

    if-eqz v2, :cond_18

    move v15, v8

    goto :goto_12

    :cond_18
    move v15, v9

    :goto_12
    iget-boolean v3, v11, Lcom/twitter/profilemodules/model/business/b;->c:Z

    iget-boolean v4, v11, Lcom/twitter/profilemodules/model/business/b;->f:Z

    if-eqz v4, :cond_19

    if-eqz v2, :cond_19

    move/from16 v17, v8

    goto :goto_13

    :cond_19
    move/from16 v17, v9

    :goto_13
    const/16 v19, 0x20

    move-object v13, v7

    move/from16 v16, v3

    invoke-direct/range {v13 .. v19}, Lcom/twitter/business/profilemodule/about/a1;-><init>(ZZZZLjava/lang/String;I)V

    iget-boolean v2, v7, Lcom/twitter/business/profilemodule/about/a1;->f:Z

    iget-object v11, v0, Lcom/twitter/business/profilemodule/about/u0;->o:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;

    new-instance v13, Lcom/twitter/business/profilemodule/about/u0$a;

    move-object v3, v13

    move-object v4, v11

    move-object v14, v7

    move v7, v2

    move v8, v12

    move-object v9, v10

    move-object v10, v14

    invoke-direct/range {v3 .. v10}, Lcom/twitter/business/profilemodule/about/u0$a;-><init>(Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;Lcom/twitter/profilemodules/model/business/a;Ljava/lang/String;ZZLjava/lang/String;Lcom/twitter/business/profilemodule/about/a1;)V

    invoke-virtual {v11, v13}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object v1, v1, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;->p:Lcom/twitter/business/profilemodule/about/i;

    invoke-interface {v1}, Lcom/twitter/business/profilemodule/about/i;->r()V

    if-eqz v12, :cond_1a

    invoke-interface {v1}, Lcom/twitter/business/profilemodule/about/i;->s()V

    :cond_1a
    if-eqz v2, :cond_1b

    invoke-interface {v1}, Lcom/twitter/business/profilemodule/about/i;->c()V

    :cond_1b
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
