.class public final Lcom/twitter/rooms/docker/reaction/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/docker/reaction/w;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;

.field public final synthetic g:Lcom/twitter/rooms/model/helpers/u$i;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;Lcom/twitter/rooms/model/helpers/u$i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/docker/reaction/q;->f:Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/docker/reaction/q;->g:Lcom/twitter/rooms/model/helpers/u$i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/rooms/docker/reaction/w;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/docker/reaction/q;->g:Lcom/twitter/rooms/model/helpers/u$i;

    iget-object v0, v0, Lcom/twitter/rooms/model/helpers/u$i;->b:Lcom/twitter/rooms/model/helpers/f;

    iget-object p1, p1, Lcom/twitter/rooms/docker/reaction/w;->a:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/model/helpers/e;

    if-nez p1, :cond_0

    sget-object p1, Lcom/twitter/rooms/model/helpers/e;->Default:Lcom/twitter/rooms/model/helpers/e;

    :cond_0
    sget-object v1, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;->q:[Lkotlin/reflect/l;

    iget-object v1, p0, Lcom/twitter/rooms/docker/reaction/q;->f:Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;->C(Lcom/twitter/rooms/model/helpers/e;Lcom/twitter/rooms/model/helpers/f;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
