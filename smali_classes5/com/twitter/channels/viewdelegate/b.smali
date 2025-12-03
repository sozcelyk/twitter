.class public final synthetic Lcom/twitter/channels/viewdelegate/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/ui/image/d$a;
.implements Lcom/twitter/ui/user/BaseUserView$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/viewdelegate/b;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/twitter/channels/viewdelegate/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/ui/image/d;)Lcom/twitter/util/math/i;
    .locals 3

    iget-object v0, p0, Lcom/twitter/channels/viewdelegate/b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/channels/viewdelegate/c;

    iget-object v1, p0, Lcom/twitter/channels/viewdelegate/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/model/core/entity/media/k;

    check-cast p1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$originalInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/channels/viewdelegate/c;->b:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {p1}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->getTargetViewSize()Lcom/twitter/util/math/k;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/model/core/entity/media/k;->b:Lcom/twitter/util/math/k;

    iget-object v1, v1, Lcom/twitter/model/core/entity/media/k;->c:Ljava/util/List;

    invoke-static {p1, v0, v1}, Lcom/twitter/media/util/o;->c(Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;Ljava/util/List;)Lcom/twitter/util/math/i;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 2

    iget-object p2, p0, Lcom/twitter/channels/viewdelegate/b;->a:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/c;

    iget-object p3, p0, Lcom/twitter/channels/viewdelegate/b;->b:Ljava/lang/Object;

    check-cast p3, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    const-string p4, "this$0"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$item"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "<anonymous parameter 0>"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/utils/endscreen/b$l;

    iget-object p3, p3, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;->a:Lcom/twitter/model/core/entity/h1;

    iget-wide v0, p3, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object p3, p3, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-direct {p1, v0, v1, p3}, Lcom/twitter/rooms/ui/utils/endscreen/b$l;-><init>(JLjava/lang/String;)V

    iget-object p2, p2, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/c;->d:Lio/reactivex/subjects/e;

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
