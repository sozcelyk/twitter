.class public final Lcom/twitter/rooms/ui/utils/profile/y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/profile/l2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/profile/i;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/profile/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/profile/y;->f:Lcom/twitter/rooms/ui/utils/profile/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/utils/profile/l2;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/rooms/ui/utils/profile/l2;->k:Z

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/profile/y;->f:Lcom/twitter/rooms/ui/utils/profile/i;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/twitter/rooms/ui/utils/profile/i;->k:Lcom/twitter/ui/user/UserView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/twitter/ui/user/UserView;->setIsPending(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/twitter/rooms/ui/utils/profile/i;->k:Lcom/twitter/ui/user/UserView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/twitter/ui/user/UserView;->setIsPending(Z)V

    iget-object v0, v1, Lcom/twitter/rooms/ui/utils/profile/i;->k:Lcom/twitter/ui/user/UserView;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/utils/profile/l2;->i:Z

    invoke-virtual {v0, p1}, Lcom/twitter/ui/user/UserView;->setIsFollowing(Z)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
