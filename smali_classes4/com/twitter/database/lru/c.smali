.class public final synthetic Lcom/twitter/database/lru/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/database/lru/k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/twitter/util/functional/l0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/lru/k;Ljava/lang/String;Lcom/twitter/database/impression/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/lru/c;->a:Lcom/twitter/database/lru/k;

    iput-object p2, p0, Lcom/twitter/database/lru/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/database/lru/c;->c:Lcom/twitter/util/functional/l0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/database/lru/c;->a:Lcom/twitter/database/lru/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/database/lru/i;

    iget-object v2, p0, Lcom/twitter/database/lru/c;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/database/lru/c;->c:Lcom/twitter/util/functional/l0;

    invoke-direct {v1, v0, v2, v3}, Lcom/twitter/database/lru/i;-><init>(Lcom/twitter/database/lru/k;Ljava/lang/String;Lcom/twitter/util/functional/l0;)V

    iget-object v0, v0, Lcom/twitter/database/lru/k;->a:Lcom/twitter/database/lru/n;

    check-cast v0, Lcom/twitter/database/lru/m;

    invoke-virtual {v0}, Lcom/twitter/database/lru/m;->a()I

    iget-object v0, v0, Lcom/twitter/database/lru/m;->a:Lcom/twitter/database/lru/x;

    invoke-interface {v0, v1}, Lcom/twitter/database/lru/x;->e(Lcom/twitter/util/concurrent/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/lru/k$a;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
