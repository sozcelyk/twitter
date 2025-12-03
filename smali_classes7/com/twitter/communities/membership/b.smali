.class public final Lcom/twitter/communities/membership/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lio/reactivex/p<",
        "+",
        "Lcom/twitter/graphql/schema/d$c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/membership/a;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/membership/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/membership/b;->f:Lcom/twitter/communities/membership/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    const-string v0, "hasStoredCommunities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/communities/membership/b;->f:Lcom/twitter/communities/membership/a;

    iget-object p1, p1, Lcom/twitter/communities/membership/a;->b:Lcom/twitter/communities/subsystem/api/repositories/e;

    new-instance v0, Lcom/twitter/communities/subsystem/api/args/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/communities/subsystem/api/args/a;-><init>(I)V

    invoke-interface {p1, v0}, Lcom/twitter/communities/subsystem/api/repositories/e;->z(Lcom/twitter/communities/subsystem/api/args/a;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->w()Lio/reactivex/l;

    move-result-object p1

    :goto_0
    return-object p1
.end method
