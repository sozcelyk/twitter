.class public final Lcom/twitter/communities/subsystem/repositories/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/model/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/subsystem/repositories/s;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/repositories/s;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/subsystem/repositories/r;->f:Lcom/twitter/communities/subsystem/repositories/s;

    iput-object p2, p0, Lcom/twitter/communities/subsystem/repositories/r;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/communities/model/a;

    instance-of p1, p1, Lcom/twitter/communities/model/a$b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/communities/subsystem/repositories/r;->f:Lcom/twitter/communities/subsystem/repositories/s;

    iget-object v0, p1, Lcom/twitter/communities/subsystem/repositories/s;->b:Lcom/twitter/communities/subsystem/repositories/j;

    new-instance v1, Lcom/twitter/communities/subsystem/api/args/c$a;

    iget-object v2, p0, Lcom/twitter/communities/subsystem/repositories/r;->g:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/twitter/communities/subsystem/api/args/c$a;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/twitter/communities/subsystem/repositories/j;->h(Ljava/lang/Object;Z)V

    iget-object v0, p1, Lcom/twitter/communities/subsystem/repositories/s;->h:Lcom/twitter/communities/subsystem/api/eventobserver/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/twitter/communities/subsystem/api/eventobserver/c;->a(Z)V

    iget-object p1, p1, Lcom/twitter/communities/subsystem/repositories/s;->v:Lcom/twitter/communities/subsystem/repositories/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/communities/subsystem/repositories/h;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
