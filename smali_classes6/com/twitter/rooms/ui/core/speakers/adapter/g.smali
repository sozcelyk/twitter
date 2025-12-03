.class public final synthetic Lcom/twitter/rooms/ui/core/speakers/adapter/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/core/speakers/adapter/j;

.field public final synthetic b:Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/core/speakers/adapter/j;Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/g;->a:Lcom/twitter/rooms/ui/core/speakers/adapter/j;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/g;->b:Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const-string p1, "this$0"

    iget-object p2, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/g;->a:Lcom/twitter/rooms/ui/core/speakers/adapter/j;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$it"

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/g;->b:Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/twitter/rooms/ui/core/speakers/adapter/j;->d:Lcom/twitter/rooms/ui/core/speakers/adapter/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$i;

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;->b:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-direct {p2, v0}, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$i;-><init>(Lcom/twitter/rooms/model/helpers/RoomUserItem;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
