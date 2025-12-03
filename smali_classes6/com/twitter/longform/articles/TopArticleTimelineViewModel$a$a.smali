.class public final Lcom/twitter/longform/articles/TopArticleTimelineViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/longform/articles/TopArticleTimelineViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/longform/articles/p;",
        "Lcom/twitter/longform/articles/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/longform/articles/h;

.field public final synthetic g:Lcom/twitter/longform/articles/api/b;


# direct methods
.method public constructor <init>(Lcom/twitter/longform/articles/h;Lcom/twitter/longform/articles/api/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/longform/articles/TopArticleTimelineViewModel$a$a;->f:Lcom/twitter/longform/articles/h;

    iput-object p2, p0, Lcom/twitter/longform/articles/TopArticleTimelineViewModel$a$a;->g:Lcom/twitter/longform/articles/api/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/longform/articles/p;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/longform/articles/TopArticleTimelineViewModel$a$a;->g:Lcom/twitter/longform/articles/api/b;

    invoke-virtual {p1}, Lcom/twitter/longform/articles/api/b;->f()Lcom/twitter/util/units/duration/b;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/longform/articles/TopArticleTimelineViewModel$a$a;->f:Lcom/twitter/longform/articles/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/longform/articles/h;->e(Lcom/twitter/util/units/duration/b;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lcom/twitter/longform/articles/p;

    invoke-direct {v0, p1}, Lcom/twitter/longform/articles/p;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method
