.class public final synthetic Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/user/BaseUserView$a;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/c;

.field public final synthetic b:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/c;Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/b;->a:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/c;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/b;->b:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;

    return-void
.end method


# virtual methods
.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 7

    check-cast p1, Lcom/twitter/ui/user/UserView;

    iget-object p2, p0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/b;->a:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/c;

    const-string p3, "this$0"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/b;->b:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;

    const-string p4, "$item"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "<anonymous parameter 0>"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/utils/endscreen/b$j;

    iget-object p4, p3, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;->a:Lcom/twitter/model/core/entity/h1;

    iget-wide v1, p4, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object p4, p4, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    move-object v3, p4

    iget-boolean v4, p3, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;->d:Z

    iget-boolean v5, p3, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;->f:Z

    iget-object v6, p3, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;->i:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/rooms/ui/utils/endscreen/b$j;-><init>(JLjava/lang/String;ZZLcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;)V

    iget-object p2, p2, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/c;->d:Lio/reactivex/subjects/e;

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
