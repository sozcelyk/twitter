.class public final Lcom/twitter/communities/subsystem/repositories/i0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/communities/members/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/subsystem/repositories/s;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/repositories/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/subsystem/repositories/i0;->f:Lcom/twitter/communities/subsystem/repositories/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/model/communities/members/b;

    iget-object v0, p0, Lcom/twitter/communities/subsystem/repositories/i0;->f:Lcom/twitter/communities/subsystem/repositories/s;

    iget-object v0, v0, Lcom/twitter/communities/subsystem/repositories/s;->b:Lcom/twitter/communities/subsystem/repositories/j;

    sget-object v1, Lcom/twitter/model/communities/t;->Companion:Lcom/twitter/model/communities/t$b;

    iget-object p1, p1, Lcom/twitter/model/communities/members/b;->c:Lcom/twitter/model/communities/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/model/communities/t$b;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/model/communities/t;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/twitter/repository/common/datasink/f;->c(Ljava/lang/Object;Z)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
