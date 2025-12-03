.class public final synthetic Lcom/twitter/rooms/ui/audiospace/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/audiospace/q;

.field public final synthetic b:Lio/reactivex/disposables/b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/audiospace/q;Lio/reactivex/disposables/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/h;->a:Lcom/twitter/rooms/ui/audiospace/q;

    iput-object p2, p0, Lcom/twitter/rooms/ui/audiospace/h;->b:Lio/reactivex/disposables/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/h;->a:Lcom/twitter/rooms/ui/audiospace/q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$initDisposables"

    iget-object v2, p0, Lcom/twitter/rooms/ui/audiospace/h;->b:Lio/reactivex/disposables/b;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/rooms/ui/audiospace/q;->d4:Lcom/twitter/rooms/utils/v;

    iget-object v0, v0, Lcom/twitter/rooms/utils/v;->c:Ltv/periscope/android/view/WaitingTextView;

    const/4 v3, 0x0

    iput-boolean v3, v0, Ltv/periscope/android/view/WaitingTextView;->f:Z

    iget-object v0, v1, Lcom/twitter/rooms/ui/audiospace/q;->t4:Lcom/twitter/rooms/ui/audiospace/q$b;

    iget-object v0, v0, Lcom/twitter/rooms/ui/audiospace/q$b;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lio/reactivex/disposables/b;->dispose()V

    return-void
.end method
