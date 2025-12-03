.class public final synthetic Lcom/twitter/database/lru/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/database/lru/a0;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/twitter/database/lru/t;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/lru/a0;IILcom/twitter/database/lru/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/lru/y;->a:Lcom/twitter/database/lru/a0;

    iput p2, p0, Lcom/twitter/database/lru/y;->b:I

    iput p3, p0, Lcom/twitter/database/lru/y;->c:I

    iput-object p4, p0, Lcom/twitter/database/lru/y;->d:Lcom/twitter/database/lru/t;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/twitter/database/lru/y;->a:Lcom/twitter/database/lru/a0;

    iget-object v0, v0, Lcom/twitter/database/lru/a0;->b:Lcom/twitter/database/lru/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-virtual {v0}, Lcom/twitter/database/lru/w;->b()Lcom/twitter/database/model/o;

    move-result-object v1

    iget v2, p0, Lcom/twitter/database/lru/y;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/twitter/database/lru/y;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "category_id=? AND version < ?"

    invoke-interface {v1, v4, v3}, Lcom/twitter/database/model/o;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, p0, Lcom/twitter/database/lru/y;->d:Lcom/twitter/database/lru/t;

    iget-object v3, v1, Lcom/twitter/database/lru/t;->a:Lcom/twitter/database/lru/t$a;

    sget-object v4, Lcom/twitter/database/lru/t$a;->ENTRY_COUNT:Lcom/twitter/database/lru/t$a;

    iget v5, v1, Lcom/twitter/database/lru/t;->b:I

    if-ne v3, v4, :cond_0

    new-instance v3, Lcom/twitter/database/lru/u;

    invoke-direct {v3}, Lcom/twitter/database/lru/u;-><init>()V

    invoke-virtual {v0, v2, v5, v3}, Lcom/twitter/database/lru/w;->c(IILcom/twitter/util/functional/u0;)V

    :cond_0
    iget-object v1, v1, Lcom/twitter/database/lru/t;->a:Lcom/twitter/database/lru/t$a;

    sget-object v3, Lcom/twitter/database/lru/t$a;->ENTRY_SIZE:Lcom/twitter/database/lru/t$a;

    if-ne v1, v3, :cond_1

    new-instance v1, Lcom/twitter/database/lru/v;

    invoke-direct {v1}, Lcom/twitter/database/lru/v;-><init>()V

    invoke-virtual {v0, v2, v5, v1}, Lcom/twitter/database/lru/w;->c(IILcom/twitter/util/functional/u0;)V

    :cond_1
    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    return-object v0
.end method
