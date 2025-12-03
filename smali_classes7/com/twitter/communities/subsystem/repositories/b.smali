.class public final Lcom/twitter/communities/subsystem/repositories/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/async/http/i<",
        "Lcom/twitter/graphql/schema/c$c;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;",
        "Lcom/twitter/communities/subsystem/api/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/subsystem/repositories/c;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/repositories/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/subsystem/repositories/b;->f:Lcom/twitter/communities/subsystem/repositories/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/async/http/i;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/graphql/schema/c$c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/graphql/schema/c$c;->a:Lcom/twitter/graphql/schema/c$d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/graphql/schema/c$d;->a:Lcom/twitter/graphql/schema/c$b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/graphql/schema/c$b;->b:Lcom/twitter/graphql/schema/fragment/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/graphql/schema/fragment/e;->b:Lcom/twitter/graphql/schema/fragment/e$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/graphql/schema/fragment/e$a;->b:Lcom/twitter/graphql/schema/fragment/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    new-instance p1, Lcom/twitter/communities/subsystem/api/a$b;

    invoke-direct {p1, v0}, Lcom/twitter/communities/subsystem/api/a$b;-><init>(Lcom/twitter/graphql/schema/fragment/h;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/twitter/communities/subsystem/api/a$a;->a:Lcom/twitter/communities/subsystem/api/a$a;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/twitter/communities/subsystem/api/a$c;->a:Lcom/twitter/communities/subsystem/api/a$c;

    :goto_1
    iget-object v0, p0, Lcom/twitter/communities/subsystem/repositories/b;->f:Lcom/twitter/communities/subsystem/repositories/c;

    iget-object v1, v0, Lcom/twitter/communities/subsystem/repositories/c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/twitter/communities/subsystem/repositories/c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/subsystem/api/a;

    return-object p1
.end method
