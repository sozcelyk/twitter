.class public final synthetic Lcom/twitter/database/lru/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/database/lru/k;

.field public final synthetic b:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/lru/k;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/lru/b;->a:Lcom/twitter/database/lru/k;

    iput-object p2, p0, Lcom/twitter/database/lru/b;->b:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/database/lru/b;->a:Lcom/twitter/database/lru/k;

    iget-object v0, v0, Lcom/twitter/database/lru/k;->a:Lcom/twitter/database/lru/n;

    check-cast v0, Lcom/twitter/database/lru/m;

    invoke-virtual {v0}, Lcom/twitter/database/lru/m;->a()I

    move-result v1

    iget-object v2, v0, Lcom/twitter/database/lru/m;->a:Lcom/twitter/database/lru/x;

    iget-object v3, p0, Lcom/twitter/database/lru/b;->b:Ljava/lang/Iterable;

    iget v4, v0, Lcom/twitter/database/lru/m;->f:I

    invoke-interface {v2, v3, v1, v4}, Lcom/twitter/database/lru/x;->d(Ljava/lang/Iterable;II)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/database/lru/m;->e:Lcom/twitter/database/lru/l;

    invoke-static {v1, v0}, Lcom/twitter/util/collection/q;->y(Ljava/util/Map;Lcom/twitter/util/functional/l0;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
