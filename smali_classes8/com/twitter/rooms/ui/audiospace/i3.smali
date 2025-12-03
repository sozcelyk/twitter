.class public final Lcom/twitter/rooms/ui/audiospace/i3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/audiospace/p6;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/q;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/i3;->f:Lcom/twitter/rooms/ui/audiospace/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/audiospace/p6;->d0:Ljava/util/Set;

    invoke-static {v0}, Lcom/twitter/rooms/model/helpers/s;->b(Ljava/util/Set;)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->r:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/rooms/ui/audiospace/p6;->w:Lcom/twitter/model/communities/b;

    iget-object v3, p0, Lcom/twitter/rooms/ui/audiospace/i3;->f:Lcom/twitter/rooms/ui/audiospace/q;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->B:Z

    invoke-static {v3, p1, v1, v0, v2}, Lcom/twitter/rooms/ui/audiospace/q;->e(Lcom/twitter/rooms/ui/audiospace/q;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/model/communities/b;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
