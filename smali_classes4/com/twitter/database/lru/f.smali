.class public final synthetic Lcom/twitter/database/lru/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/database/lru/k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/lru/k;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/lru/f;->a:Lcom/twitter/database/lru/k;

    iput-object p3, p0, Lcom/twitter/database/lru/f;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/database/lru/f;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/twitter/database/lru/f;->a:Lcom/twitter/database/lru/k;

    iget-object v0, v0, Lcom/twitter/database/lru/k;->a:Lcom/twitter/database/lru/n;

    check-cast v0, Lcom/twitter/database/lru/m;

    iget-object v3, p0, Lcom/twitter/database/lru/f;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/database/lru/m;->b:Lcom/twitter/database/lru/b0;

    iget-wide v6, v1, Lcom/twitter/database/lru/b0;->b:J

    iget-object v1, v0, Lcom/twitter/database/lru/m;->a:Lcom/twitter/database/lru/x;

    invoke-virtual {v0}, Lcom/twitter/database/lru/m;->a()I

    move-result v2

    iget v4, v0, Lcom/twitter/database/lru/m;->f:I

    iget-object v5, p0, Lcom/twitter/database/lru/f;->c:Ljava/lang/Object;

    iget-object v0, v0, Lcom/twitter/database/lru/m;->d:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {v5, v0}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v5

    invoke-interface/range {v1 .. v7}, Lcom/twitter/database/lru/x;->c(ILjava/lang/String;I[BJ)[B

    move-result-object v1

    invoke-static {v1, v0}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object v0

    return-object v0
.end method
