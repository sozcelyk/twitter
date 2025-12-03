.class public final Lcom/twitter/repository/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/z;",
        "Lcom/twitter/model/core/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/repository/v;

.field public final synthetic g:Lcom/twitter/model/core/e;


# direct methods
.method public constructor <init>(Lcom/twitter/repository/v;Lcom/twitter/model/core/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/repository/u;->f:Lcom/twitter/repository/v;

    iput-object p2, p0, Lcom/twitter/repository/u;->g:Lcom/twitter/model/core/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/model/core/z;

    const-string v0, "engagement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tweet"

    iget-object v1, p0, Lcom/twitter/repository/u;->g:Lcom/twitter/model/core/e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/repository/u;->f:Lcom/twitter/repository/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/twitter/model/core/z;->b:I

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v3, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iput v0, v3, Lcom/twitter/model/core/d;->b:I

    iget v0, p1, Lcom/twitter/model/core/z;->d:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Lcom/twitter/model/core/d;->f:I

    iget v0, p1, Lcom/twitter/model/core/z;->c:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Lcom/twitter/model/core/d;->d:I

    iget v0, p1, Lcom/twitter/model/core/z;->e:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Lcom/twitter/model/core/d;->e:I

    iget-object v0, v3, Lcom/twitter/model/core/d;->h:Lcom/twitter/model/core/p0;

    iget-object p1, p1, Lcom/twitter/model/core/z;->f:Lcom/twitter/model/core/p0;

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    iput-object p1, v3, Lcom/twitter/model/core/d;->h:Lcom/twitter/model/core/p0;

    :cond_1
    return-object v1
.end method
