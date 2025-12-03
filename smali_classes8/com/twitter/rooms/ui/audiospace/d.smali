.class public final synthetic Lcom/twitter/rooms/ui/audiospace/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/audiospace/q;

.field public final synthetic b:Lcom/twitter/rooms/model/helpers/v;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/audiospace/q;Lcom/twitter/rooms/model/helpers/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/d;->a:Lcom/twitter/rooms/ui/audiospace/q;

    iput-object p2, p0, Lcom/twitter/rooms/ui/audiospace/d;->b:Lcom/twitter/rooms/model/helpers/v;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const-string p1, "this$0"

    iget-object p2, p0, Lcom/twitter/rooms/ui/audiospace/d;->a:Lcom/twitter/rooms/ui/audiospace/q;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$content"

    iget-object v0, p0, Lcom/twitter/rooms/ui/audiospace/d;->b:Lcom/twitter/rooms/model/helpers/v;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/subsystem/api/dispatchers/n1$a;

    invoke-direct {p1, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/n1$a;-><init>(Lcom/twitter/rooms/model/helpers/v;)V

    iget-object p2, p2, Lcom/twitter/rooms/ui/audiospace/q;->Z3:Lio/reactivex/subjects/e;

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
