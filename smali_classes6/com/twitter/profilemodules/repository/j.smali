.class public final Lcom/twitter/profilemodules/repository/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/profilemodules/repository/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/profilemodules/repository/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/profilemodules/repository/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/profilemodules/repository/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/profilemodules/repository/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/communities/subsystem/api/repositories/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/profilemodules/repository/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/profilemodules/repository/a;Lcom/twitter/profilemodules/repository/m;Lcom/twitter/profilemodules/repository/e;Lcom/twitter/profilemodules/repository/g;Lcom/twitter/profilemodules/repository/i;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/profilemodules/repository/c;)V
    .locals 1
    .param p1    # Lcom/twitter/profilemodules/repository/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/profilemodules/repository/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/profilemodules/repository/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/profilemodules/repository/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/profilemodules/repository/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/communities/subsystem/api/repositories/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/profilemodules/repository/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "aboutModuleRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shopModuleRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkModuleRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mobileAppModuleRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noModuleRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "communitiesRepository"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jobsRepository"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/profilemodules/repository/j;->a:Lcom/twitter/profilemodules/repository/a;

    iput-object p2, p0, Lcom/twitter/profilemodules/repository/j;->b:Lcom/twitter/profilemodules/repository/m;

    iput-object p3, p0, Lcom/twitter/profilemodules/repository/j;->c:Lcom/twitter/profilemodules/repository/e;

    iput-object p4, p0, Lcom/twitter/profilemodules/repository/j;->d:Lcom/twitter/profilemodules/repository/g;

    iput-object p5, p0, Lcom/twitter/profilemodules/repository/j;->e:Lcom/twitter/profilemodules/repository/i;

    iput-object p6, p0, Lcom/twitter/profilemodules/repository/j;->f:Lcom/twitter/communities/subsystem/api/repositories/e;

    iput-object p7, p0, Lcom/twitter/profilemodules/repository/j;->g:Lcom/twitter/profilemodules/repository/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/profilemodules/core/model/a;)V
    .locals 22
    .param p1    # Lcom/twitter/profilemodules/core/model/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/twitter/profilemodules/model/business/a;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/twitter/profilemodules/repository/j;->a:Lcom/twitter/profilemodules/repository/a;

    invoke-virtual {v2, v1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    instance-of v2, v1, Lcom/twitter/commerce/model/s;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/twitter/profilemodules/repository/j;->b:Lcom/twitter/profilemodules/repository/m;

    invoke-virtual {v2, v1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    instance-of v2, v1, Lcom/twitter/business/features/linkmodule/model/b;

    const/4 v3, 0x0

    const-string v4, "value"

    if-eqz v2, :cond_5

    check-cast v1, Lcom/twitter/business/features/linkmodule/model/b;

    iget-object v2, v0, Lcom/twitter/profilemodules/repository/j;->c:Lcom/twitter/profilemodules/repository/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/twitter/profilemodules/repository/e;->b:Lcom/twitter/business/transformer/link/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/business/features/linkmodule/model/e;

    iget-object v1, v1, Lcom/twitter/business/features/linkmodule/model/b;->a:Lcom/twitter/business/features/linkmodule/model/d;

    iget-object v5, v1, Lcom/twitter/business/features/linkmodule/model/d;->b:Lcom/twitter/business/features/linkmodule/model/CallToActionDisplay;

    if-nez v5, :cond_2

    new-instance v5, Lcom/twitter/business/features/linkmodule/model/CallToActionDisplay;

    const/4 v6, 0x3

    invoke-direct {v5, v3, v3, v6, v3}, Lcom/twitter/business/features/linkmodule/model/CallToActionDisplay;-><init>(Lcom/twitter/business/features/linkmodule/model/a;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iget-object v1, v1, Lcom/twitter/business/features/linkmodule/model/d;->a:Lcom/twitter/model/core/entity/m1;

    if-eqz v1, :cond_3

    iget-object v6, v1, Lcom/twitter/model/core/entity/m1;->g:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v6, v3

    :goto_0
    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    :cond_4
    invoke-direct {v4, v5, v6, v3}, Lcom/twitter/business/features/linkmodule/model/e;-><init>(Lcom/twitter/business/features/linkmodule/model/CallToActionDisplay;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/twitter/profilemodules/repository/e;->a:Lcom/twitter/profilemodules/repository/d;

    invoke-virtual {v1, v4}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    instance-of v2, v1, Lcom/twitter/business/features/mobileappmodule/model/d;

    if-eqz v2, :cond_13

    check-cast v1, Lcom/twitter/business/features/mobileappmodule/model/d;

    iget-object v2, v0, Lcom/twitter/profilemodules/repository/j;->d:Lcom/twitter/profilemodules/repository/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/twitter/profilemodules/repository/g;->b:Landroidx/compose/foundation/layout/i0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/business/features/mobileappmodule/model/d;->b:Lcom/twitter/business/features/mobileappmodule/model/f;

    iget-object v1, v1, Lcom/twitter/business/features/mobileappmodule/model/f;->a:Lcom/twitter/business/features/mobileappmodule/model/c;

    iget-object v4, v1, Lcom/twitter/business/features/mobileappmodule/model/c;->b:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    const/4 v6, 0x1

    goto :goto_1

    :cond_6
    move v6, v5

    :goto_1
    if-nez v4, :cond_7

    iget-object v4, v1, Lcom/twitter/business/features/mobileappmodule/model/c;->a:Ljava/util/List;

    :cond_7
    if-eqz v4, :cond_11

    check-cast v4, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v8, v5

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v21, v8, 0x1

    if-ltz v8, :cond_10

    check-cast v7, Lcom/twitter/business/features/mobileappmodule/model/b;

    new-instance v15, Lcom/twitter/business/features/mobileappmodule/model/g;

    iget-object v9, v7, Lcom/twitter/business/features/mobileappmodule/model/b;->a:Ljava/lang/String;

    const-string v10, ""

    iget-object v11, v7, Lcom/twitter/business/features/mobileappmodule/model/b;->b:Ljava/lang/String;

    if-nez v11, :cond_8

    move-object v11, v10

    :cond_8
    iget-object v12, v7, Lcom/twitter/business/features/mobileappmodule/model/b;->c:Ljava/lang/String;

    if-nez v12, :cond_9

    move-object v12, v10

    :cond_9
    iget-object v13, v7, Lcom/twitter/business/features/mobileappmodule/model/b;->d:Ljava/lang/String;

    if-eqz v13, :cond_a

    invoke-static {v13, v5}, Landroidx/core/text/b;->a(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v13

    goto :goto_3

    :cond_a
    move-object v13, v3

    :goto_3
    if-nez v13, :cond_b

    goto :goto_4

    :cond_b
    move-object v10, v13

    :goto_4
    new-instance v13, Lkotlin/text/i;

    const-string v14, "\\R"

    invoke-direct {v13, v14}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5, v10}, Lkotlin/text/i;->h(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/y;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v7, Lcom/twitter/business/features/mobileappmodule/model/b;->e:Lcom/twitter/business/features/mobileappmodule/model/h;

    move-object/from16 p1, v4

    if-eqz v10, :cond_c

    iget-wide v3, v10, Lcom/twitter/business/features/mobileappmodule/model/h;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    :goto_5
    if-eqz v10, :cond_d

    iget-object v4, v10, Lcom/twitter/business/features/mobileappmodule/model/h;->b:Ljava/lang/String;

    move-object v14, v4

    goto :goto_6

    :cond_d
    const/4 v14, 0x0

    :goto_6
    iget-object v4, v7, Lcom/twitter/business/features/mobileappmodule/model/b;->f:Ljava/lang/String;

    iget-object v10, v7, Lcom/twitter/business/features/mobileappmodule/model/b;->g:Lcom/twitter/business/features/mobileappmodule/model/a;

    if-eqz v10, :cond_e

    iget-object v10, v10, Lcom/twitter/business/features/mobileappmodule/model/a;->b:Lcom/twitter/model/core/entity/e;

    if-eqz v10, :cond_e

    iget-object v10, v10, Lcom/twitter/model/core/entity/e;->c:Ljava/lang/String;

    if-nez v10, :cond_f

    :cond_e
    iget-object v10, v7, Lcom/twitter/business/features/mobileappmodule/model/b;->h:Ljava/lang/String;

    :cond_f
    move-object/from16 v16, v10

    iget-object v10, v7, Lcom/twitter/business/features/mobileappmodule/model/b;->i:Ljava/lang/String;

    iget-object v5, v7, Lcom/twitter/business/features/mobileappmodule/model/b;->j:Ljava/lang/Double;

    iget-object v7, v7, Lcom/twitter/business/features/mobileappmodule/model/b;->k:Ljava/lang/String;

    move-object/from16 v19, v7

    move-object v7, v15

    move-object/from16 v17, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v3

    move-object v3, v15

    move-object v15, v4

    move-object/from16 v18, v5

    move/from16 v20, v6

    invoke-direct/range {v7 .. v20}, Lcom/twitter/business/features/mobileappmodule/model/g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    move/from16 v8, v21

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-static {}, Lkotlin/collections/r;->o()V

    const/4 v1, 0x0

    throw v1

    :cond_11
    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_12
    iget-object v2, v2, Lcom/twitter/profilemodules/repository/g;->a:Lcom/twitter/profilemodules/repository/f;

    invoke-virtual {v2, v1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    instance-of v2, v1, Lcom/twitter/communities/model/spotlight/a;

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/twitter/profilemodules/repository/j;->f:Lcom/twitter/communities/subsystem/api/repositories/e;

    check-cast v1, Lcom/twitter/communities/model/spotlight/a;

    invoke-interface {v2, v1}, Lcom/twitter/communities/subsystem/api/repositories/g;->B(Lcom/twitter/communities/model/spotlight/a;)V

    goto :goto_7

    :cond_14
    instance-of v2, v1, Lcom/twitter/subsystem/jobs/api/model/c;

    if-eqz v2, :cond_15

    iget-object v2, v0, Lcom/twitter/profilemodules/repository/j;->g:Lcom/twitter/profilemodules/repository/c;

    invoke-virtual {v2, v1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    iget-object v1, v0, Lcom/twitter/profilemodules/repository/j;->e:Lcom/twitter/profilemodules/repository/i;

    iget-object v1, v1, Lcom/twitter/profilemodules/repository/i;->a:Lcom/twitter/profilemodules/repository/h;

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v1, v2}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    :goto_7
    return-void
.end method
