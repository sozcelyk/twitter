.class public final Lcom/twitter/iap/implementation/core/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/iap/implementation/core/c;

.field public final synthetic g:Lcom/twitter/iap/model/events/a;


# direct methods
.method public constructor <init>(Lcom/twitter/iap/implementation/core/c;Lcom/twitter/iap/model/events/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/iap/implementation/core/g;->f:Lcom/twitter/iap/implementation/core/c;

    iput-object p2, p0, Lcom/twitter/iap/implementation/core/g;->g:Lcom/twitter/iap/model/events/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/iap/implementation/core/g;->g:Lcom/twitter/iap/model/events/a;

    check-cast v0, Lcom/twitter/iap/model/events/a$g;

    iget-object v1, p0, Lcom/twitter/iap/implementation/core/g;->f:Lcom/twitter/iap/implementation/core/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/iap/model/events/a$g;->c:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iget-object v3, v1, Lcom/twitter/iap/implementation/core/c;->a:Lcom/twitter/iap/api/core/events/b;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/twitter/iap/implementation/core/c;->d:Lcom/twitter/iap/api/repositories/cache/a;

    invoke-interface {v1, v0}, Lcom/twitter/iap/api/repositories/cache/a;->b(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/iap/model/events/b$h;->a:Lcom/twitter/iap/model/events/b$h;

    invoke-virtual {v3, v0}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/iap/model/events/b$g;->a:Lcom/twitter/iap/model/events/b$g;

    invoke-virtual {v3, v0}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
