.class public final synthetic Lcom/twitter/database/lru/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/o;


# instance fields
.field public final synthetic a:Lcom/twitter/database/lru/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/lru/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/lru/j;->a:Lcom/twitter/database/lru/k;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/database/lru/j;->a:Lcom/twitter/database/lru/k;

    iget-object v0, v0, Lcom/twitter/database/lru/k;->a:Lcom/twitter/database/lru/n;

    check-cast v0, Lcom/twitter/database/lru/m;

    invoke-virtual {v0}, Lcom/twitter/database/lru/m;->a()I

    move-result v1

    iget v2, v0, Lcom/twitter/database/lru/m;->f:I

    iget-object v3, v0, Lcom/twitter/database/lru/m;->a:Lcom/twitter/database/lru/x;

    invoke-interface {v3, v1, v2}, Lcom/twitter/database/lru/x;->g(II)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/database/lru/m;->e:Lcom/twitter/database/lru/l;

    invoke-static {v1, v2}, Lcom/twitter/util/collection/q;->y(Ljava/util/Map;Lcom/twitter/util/functional/l0;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/database/lru/m;->a:Lcom/twitter/database/lru/x;

    invoke-virtual {v0}, Lcom/twitter/database/lru/m;->a()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/twitter/database/lru/x;->remove(I)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/twitter/database/lru/m;->g:Ljava/lang/Integer;

    return-object v1
.end method
