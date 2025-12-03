.class public final Lcom/twitter/communities/subsystem/repositories/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/communities/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/subsystem/repositories/s;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/repositories/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/subsystem/repositories/t;->f:Lcom/twitter/communities/subsystem/repositories/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/model/communities/b;

    iget-object v0, p0, Lcom/twitter/communities/subsystem/repositories/t;->f:Lcom/twitter/communities/subsystem/repositories/s;

    iget-object v1, v0, Lcom/twitter/communities/subsystem/repositories/s;->v:Lcom/twitter/communities/subsystem/repositories/h;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/communities/subsystem/repositories/h;->d:Ljava/util/ArrayList;

    iget-object v2, p1, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/communities/t;->Companion:Lcom/twitter/model/communities/t$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/model/communities/t$b;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/model/communities/t;

    move-result-object p1

    iget-object v1, v0, Lcom/twitter/communities/subsystem/repositories/s;->b:Lcom/twitter/communities/subsystem/repositories/j;

    invoke-interface {v1, p1, v3}, Lcom/twitter/repository/common/datasink/f;->c(Ljava/lang/Object;Z)Ljava/lang/Object;

    iget-object p1, v0, Lcom/twitter/communities/subsystem/repositories/s;->h:Lcom/twitter/communities/subsystem/api/eventobserver/c;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/twitter/communities/subsystem/api/eventobserver/c;->a(Z)V

    iget-object p1, v0, Lcom/twitter/communities/subsystem/repositories/s;->E:Lcom/twitter/pinnedtimelines/repo/f;

    invoke-interface {p1}, Lcom/twitter/pinnedtimelines/repo/f;->f()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
