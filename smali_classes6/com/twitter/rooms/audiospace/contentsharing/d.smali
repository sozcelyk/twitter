.class public final synthetic Lcom/twitter/rooms/audiospace/contentsharing/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/audiospace/contentsharing/e;

.field public final synthetic b:Lcom/twitter/rooms/model/helpers/v$b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/audiospace/contentsharing/e;Lcom/twitter/rooms/model/helpers/v$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/contentsharing/d;->a:Lcom/twitter/rooms/audiospace/contentsharing/e;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/contentsharing/d;->b:Lcom/twitter/rooms/model/helpers/v$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/contentsharing/d;->a:Lcom/twitter/rooms/audiospace/contentsharing/e;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    iget-object v1, p0, Lcom/twitter/rooms/audiospace/contentsharing/d;->b:Lcom/twitter/rooms/model/helpers/v$b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/subsystem/api/dispatchers/n1$a;

    invoke-direct {p1, v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/n1$a;-><init>(Lcom/twitter/rooms/model/helpers/v;)V

    iget-object v0, v0, Lcom/twitter/rooms/audiospace/contentsharing/e;->h:Lcom/twitter/rooms/subsystem/api/dispatchers/a1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/a1;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
