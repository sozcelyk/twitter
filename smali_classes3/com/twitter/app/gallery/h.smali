.class public final synthetic Lcom/twitter/app/gallery/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/gallery/h;->a:I

    iput-object p1, p0, Lcom/twitter/app/gallery/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/twitter/app/gallery/h;->a:I

    iget-object v1, p0, Lcom/twitter/app/gallery/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/conversationcontrol/bottomsheet/e;

    iget-object v0, v1, Lcom/twitter/conversationcontrol/bottomsheet/e;->h:Lcom/twitter/app/common/dialog/o;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$d0;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/twitter/app/common/dialog/o;->J(I)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/gallery/q;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/app/gallery/q;->I3:Lcom/twitter/ui/dock/n;

    iget-object v0, v0, Lcom/twitter/ui/dock/n;->b:Ljava/util/HashSet;

    iget-object v1, v1, Lcom/twitter/app/gallery/q;->b4:Lcom/twitter/app/gallery/r;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :goto_0
    check-cast v1, Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
