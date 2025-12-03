.class public final synthetic Lcom/twitter/rooms/ui/core/speakers/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/core/speakers/d;

.field public final synthetic b:Lcom/twitter/rooms/ui/core/speakers/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/core/speakers/d;Lcom/twitter/rooms/ui/core/speakers/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/c;->a:Lcom/twitter/rooms/ui/core/speakers/d;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/speakers/c;->b:Lcom/twitter/rooms/ui/core/speakers/a;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 2

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/c;->a:Lcom/twitter/rooms/ui/core/speakers/d;

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/rooms/ui/core/speakers/c;->b:Lcom/twitter/rooms/ui/core/speakers/a;

    const-string v0, "$effect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x2

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/speakers/d;->j:Lio/reactivex/subjects/e;

    if-eq p3, v0, :cond_1

    const/4 p2, -0x1

    if-eq p3, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/twitter/rooms/ui/core/speakers/b$a;->a:Lcom/twitter/rooms/ui/core/speakers/b$a;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p3, Lcom/twitter/rooms/ui/core/speakers/b$c;

    check-cast p2, Lcom/twitter/rooms/ui/core/speakers/a$a;

    iget-object p2, p2, Lcom/twitter/rooms/ui/core/speakers/a$a;->a:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {p2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, v0, v1, p2}, Lcom/twitter/rooms/ui/core/speakers/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
