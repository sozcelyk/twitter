.class public final synthetic Lcom/twitter/rooms/cards/view/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/rooms/cards/view/p;->a:I

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/twitter/rooms/cards/view/p;->a:I

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/p;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/rooms/cards/view/u;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/rooms/cards/view/u;->s:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/rooms/cards/view/a0$b;->a:Lcom/twitter/rooms/cards/view/a0$b;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :goto_0
    check-cast v0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/b;

    const-string p1, "$effect"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/b$a;

    iget-object p1, v0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/b$a;->d:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
