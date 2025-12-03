.class public final Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel;-><init>(Lcom/twitter/longform/articles/model/d;Lcom/twitter/util/di/scope/e;)V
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

    iput-object p1, p0, Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel$a;->f:Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel;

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

    sget-object v0, Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel;->m:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel$a;->f:Lcom/twitter/longform/articles/implementation/ArticleSummaryViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/twitter/longform/articles/implementation/a$c;

    iget v2, p1, Lcom/twitter/longform/articles/implementation/u;->a:I

    iget-object v5, p1, Lcom/twitter/longform/articles/implementation/u;->b:Ljava/lang/String;

    iget-object v6, p1, Lcom/twitter/longform/articles/implementation/u;->g:Ljava/lang/String;

    iget v3, p1, Lcom/twitter/longform/articles/implementation/u;->j:I

    iget v4, p1, Lcom/twitter/longform/articles/implementation/u;->k:I

    iget-object v7, p1, Lcom/twitter/longform/articles/implementation/u;->h:Ljava/lang/String;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/twitter/longform/articles/implementation/a$c;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
