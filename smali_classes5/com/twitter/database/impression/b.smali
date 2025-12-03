.class public final synthetic Lcom/twitter/database/impression/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/d0;


# instance fields
.field public final synthetic a:Lcom/twitter/database/impression/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/impression/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/impression/b;->a:Lcom/twitter/database/impression/e;

    iput-object p2, p0, Lcom/twitter/database/impression/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/database/impression/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/database/impression/b;->a:Lcom/twitter/database/impression/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/database/impression/c;

    iget-object v2, p0, Lcom/twitter/database/impression/b;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/database/impression/b;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3, p1}, Lcom/twitter/database/impression/c;-><init>(Lcom/twitter/database/impression/e;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/internal/operators/single/b$a;)V

    iget-object p1, v0, Lcom/twitter/database/impression/e;->a:Lcom/twitter/database/lru/c0;

    invoke-interface {p1, v3, v1}, Lcom/twitter/database/lru/c0;->f(Ljava/lang/String;Lcom/twitter/database/impression/c;)V

    return-void
.end method
