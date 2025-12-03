.class public final Lcom/twitter/card/api/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/card/api/e;->a(JLjava/lang/String;Lcom/twitter/card/api/c;Lcom/twitter/network/u$b;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/card/api/e$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/card/api/e;


# direct methods
.method public constructor <init>(Lcom/twitter/card/api/e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/card/api/e$a;->b:Lcom/twitter/card/api/e;

    iput p2, p0, Lcom/twitter/card/api/e$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 10
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/card/api/e$b;

    iget-object v0, p0, Lcom/twitter/card/api/e$a;->b:Lcom/twitter/card/api/e;

    iget-object v1, v0, Lcom/twitter/card/api/e;->d:Lcom/twitter/util/collection/f0$a;

    iget v2, p0, Lcom/twitter/card/api/e$a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {p1}, Lcom/twitter/async/operation/b;->N()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p1, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v3, v1}, Lcom/twitter/util/user/UserIdentifier;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p1, Lcom/twitter/card/api/e$b;->V2:Lcom/twitter/model/card/f;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v3

    iget-boolean v3, v3, Lcom/twitter/async/http/i;->b:Z

    iget-object v0, v0, Lcom/twitter/card/api/e;->c:Lcom/twitter/card/api/b;

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    iget-wide v5, p1, Lcom/twitter/card/api/e$b;->X1:J

    move-object v4, v0

    check-cast v4, Lcom/twitter/card/broker/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/twitter/card/api/d;

    invoke-direct {v7, v2, v1}, Lcom/twitter/card/api/d;-><init>(ILcom/twitter/model/card/f;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/twitter/card/broker/d;->b(JLjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_2
    check-cast v0, Lcom/twitter/card/broker/a;

    iget-object v0, v0, Lcom/twitter/card/broker/d;->a:Ljava/util/HashMap;

    iget-wide v3, p1, Lcom/twitter/card/api/e$b;->X1:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/card/broker/d$a;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/twitter/card/broker/d$a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/broker/a$a;

    invoke-interface {v0, v2, v3, v4}, Lcom/twitter/card/broker/a$a;->a(IJ)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method
