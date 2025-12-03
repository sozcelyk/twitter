.class public final Lcom/twitter/longform/articles/implementation/s$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/longform/articles/implementation/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/longform/articles/implementation/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/longform/articles/implementation/s$a;->f:Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/longform/articles/implementation/u;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/longform/articles/implementation/u;->i:Lcom/twitter/model/core/t;

    invoke-static {v0}, Lcom/twitter/model/util/i;->a(Lcom/twitter/model/core/t;)Lcom/twitter/model/core/l0;

    move-result-object v0

    new-instance v1, Lcom/twitter/longform/articles/implementation/a$b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/core/l0;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v2, p1, Lcom/twitter/longform/articles/implementation/u;->a:I

    iget-object v3, p1, Lcom/twitter/longform/articles/implementation/u;->l:Lcom/twitter/longform/articles/model/a;

    iget-object v4, p1, Lcom/twitter/longform/articles/implementation/u;->d:Ljava/lang/String;

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/twitter/longform/articles/implementation/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/twitter/longform/articles/model/a;)V

    sget-object v0, Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel;->m:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/longform/articles/implementation/s$a;->f:Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel;

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/longform/articles/implementation/a$d;

    iget v3, p1, Lcom/twitter/longform/articles/implementation/u;->a:I

    iget-object v6, p1, Lcom/twitter/longform/articles/implementation/u;->b:Ljava/lang/String;

    iget-object v7, p1, Lcom/twitter/longform/articles/implementation/u;->g:Ljava/lang/String;

    iget v4, p1, Lcom/twitter/longform/articles/implementation/u;->j:I

    iget v5, p1, Lcom/twitter/longform/articles/implementation/u;->k:I

    iget-object v8, p1, Lcom/twitter/longform/articles/implementation/u;->h:Ljava/lang/String;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/longform/articles/implementation/a$d;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
