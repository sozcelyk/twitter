.class public final Lcom/twitter/communities/subsystem/repositories/repositories/m$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/subsystem/repositories/repositories/m;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/communities/k;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/subsystem/repositories/repositories/m;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/repositories/repositories/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/subsystem/repositories/repositories/m$a;->f:Lcom/twitter/communities/subsystem/repositories/repositories/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/model/communities/k;

    instance-of v0, p1, Lcom/twitter/model/communities/k$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/model/communities/k$a;

    iget-object p1, p1, Lcom/twitter/model/communities/k$a;->a:Lcom/twitter/model/communities/b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/communities/subsystem/repositories/repositories/m$a;->f:Lcom/twitter/communities/subsystem/repositories/repositories/m;

    iget-object v1, v0, Lcom/twitter/communities/subsystem/repositories/repositories/m;->a:Lcom/twitter/communities/subsystem/repositories/j;

    sget-object v2, Lcom/twitter/model/communities/t;->Companion:Lcom/twitter/model/communities/t$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/model/communities/t$b;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/model/communities/t;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2}, Lcom/twitter/repository/common/datasink/f;->c(Ljava/lang/Object;Z)Ljava/lang/Object;

    const/4 p1, 0x1

    iget-object v0, v0, Lcom/twitter/communities/subsystem/repositories/repositories/m;->b:Lcom/twitter/communities/subsystem/api/eventobserver/c;

    invoke-virtual {v0, p1}, Lcom/twitter/communities/subsystem/api/eventobserver/c;->a(Z)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
