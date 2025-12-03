.class public final Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/longform/articles/implementation/u;",
        "Lcom/twitter/longform/articles/implementation/b;",
        "Lcom/twitter/longform/articles/implementation/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/longform/articles/implementation/u;",
        "Lcom/twitter/longform/articles/implementation/b;",
        "Lcom/twitter/longform/articles/implementation/a;",
        "subsystem.tfa.articles.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic m:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "intents"

    const-string v2, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel;->m:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/longform/articles/model/d;Lcom/twitter/util/di/scope/e;)V
    .locals 16
    .param p1    # Lcom/twitter/longform/articles/model/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v14, Lcom/twitter/longform/articles/implementation/u;

    iget-object v2, v1, Lcom/twitter/longform/articles/model/d;->k:Lcom/twitter/longform/articles/model/b;

    iget v3, v2, Lcom/twitter/longform/articles/model/b;->a:I

    iget-object v4, v2, Lcom/twitter/longform/articles/model/b;->d:Ljava/lang/String;

    iget-object v5, v2, Lcom/twitter/longform/articles/model/b;->e:Ljava/util/Date;

    iget-object v6, v2, Lcom/twitter/longform/articles/model/b;->b:Ljava/lang/String;

    iget-object v7, v2, Lcom/twitter/longform/articles/model/b;->c:Ljava/lang/String;

    iget-object v8, v2, Lcom/twitter/longform/articles/model/b;->g:Ljava/lang/String;

    iget-object v9, v2, Lcom/twitter/longform/articles/model/b;->f:Ljava/lang/String;

    iget-object v10, v2, Lcom/twitter/longform/articles/model/b;->i:Ljava/lang/String;

    iget-object v11, v2, Lcom/twitter/longform/articles/model/b;->h:Lcom/twitter/model/core/t;

    const/4 v12, 0x0

    iget-object v1, v1, Lcom/twitter/model/timeline/p1;->j:Lcom/twitter/model/core/entity/y0;

    if-eqz v1, :cond_0

    iget-object v13, v1, Lcom/twitter/model/core/entity/y0;->v:Lcom/twitter/model/core/entity/h;

    if-eqz v13, :cond_0

    iget v13, v13, Lcom/twitter/model/core/entity/h;->a:I

    goto :goto_0

    :cond_0
    move v13, v12

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/twitter/model/core/entity/y0;->v:Lcom/twitter/model/core/entity/h;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/twitter/model/core/entity/h;->b:I

    move v12, v1

    :cond_1
    iget-object v15, v2, Lcom/twitter/longform/articles/model/b;->j:Lcom/twitter/longform/articles/model/a;

    move-object v1, v14

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v13

    move-object v13, v15

    invoke-direct/range {v1 .. v13}, Lcom/twitter/longform/articles/implementation/u;-><init>(ILjava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/t;IILcom/twitter/longform/articles/model/a;)V

    move-object/from16 v1, p2

    invoke-direct {v0, v1, v14}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    new-instance v1, Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel$a;

    invoke-direct {v1, v0}, Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel$a;-><init>(Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    new-instance v1, Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel$b;

    invoke-direct {v1, v0}, Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel$b;-><init>(Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel;)V

    invoke-static {v0, v1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel;->l:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/longform/articles/implementation/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel;->m:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel;->l:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
