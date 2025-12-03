.class public final Lcom/twitter/model/dm/i0$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/model/dm/i0;-><init>(Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Lcom/twitter/model/core/entity/media/k;ZJLjava/util/List;ZZLcom/twitter/model/dm/p;ZJZZJJLjava/util/List;Lcom/twitter/model/dm/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/dm/i0;


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/model/dm/i0$f;->f:Lcom/twitter/model/dm/i0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/model/dm/i0$f;->f:Lcom/twitter/model/dm/i0;

    invoke-virtual {v0}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/dm/b2;

    iget-object v0, v0, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method
