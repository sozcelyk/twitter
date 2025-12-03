.class public final Lcom/twitter/communities/membership/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/graphql/schema/d$c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/membership/a;

.field public final synthetic g:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/membership/a;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/membership/c;->f:Lcom/twitter/communities/membership/a;

    iput-object p2, p0, Lcom/twitter/communities/membership/c;->g:Lcom/twitter/util/user/UserIdentifier;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/graphql/schema/d$c;

    iget-object v0, p0, Lcom/twitter/communities/membership/c;->f:Lcom/twitter/communities/membership/a;

    iget-object v1, v0, Lcom/twitter/communities/membership/a;->d:Lcom/twitter/communities/subsystem/api/j;

    iget-object v2, p1, Lcom/twitter/graphql/schema/d$c;->a:Lcom/twitter/graphql/schema/d$d;

    iget-boolean v2, v2, Lcom/twitter/graphql/schema/d$d;->a:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/communities/subsystem/api/j;->c(Z)V

    iget-object v1, p1, Lcom/twitter/graphql/schema/d$c;->b:Lcom/twitter/graphql/schema/d$a;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/twitter/graphql/schema/d$a;->a:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/twitter/communities/membership/c;->g:Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v0, Lcom/twitter/communities/membership/a;->b:Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-interface {v3, v2, v1}, Lcom/twitter/communities/subsystem/api/repositories/e;->C(Lcom/twitter/util/user/UserIdentifier;Z)V

    iget-object p1, p1, Lcom/twitter/graphql/schema/d$c;->a:Lcom/twitter/graphql/schema/d$d;

    iget-boolean p1, p1, Lcom/twitter/graphql/schema/d$d;->a:Z

    iget-object v1, v0, Lcom/twitter/communities/membership/a;->f:Lcom/twitter/database/lru/android/d;

    iget-object v0, v0, Lcom/twitter/communities/membership/a;->e:Lcom/twitter/database/lru/p;

    invoke-virtual {v1, v0}, Lcom/twitter/database/lru/android/d;->a(Lcom/twitter/database/lru/p;)Lcom/twitter/database/lru/c0;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v1, "membershipFile"

    invoke-interface {v0, v1, p1}, Lcom/twitter/database/lru/c0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/a0;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
