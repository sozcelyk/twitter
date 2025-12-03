.class public final synthetic Lcom/twitter/drafts/implementation/list/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/drafts/implementation/list/f;->a:I

    iput-object p2, p0, Lcom/twitter/drafts/implementation/list/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/drafts/implementation/list/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 2

    iget p1, p0, Lcom/twitter/drafts/implementation/list/f;->a:I

    iget-object v0, p0, Lcom/twitter/drafts/implementation/list/f;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/drafts/implementation/list/f;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/drafts/implementation/list/h;

    check-cast v0, Lcom/twitter/drafts/model/b;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$draft"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/drafts/implementation/list/a;

    invoke-direct {p1, v0, p3}, Lcom/twitter/drafts/implementation/list/a;-><init>(Lcom/twitter/drafts/model/b;I)V

    iget-object p2, v1, Lcom/twitter/drafts/implementation/list/h;->f:Lio/reactivex/subjects/e;

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :goto_0
    check-cast v1, Ljava/lang/Runnable;

    check-cast v0, Ljava/lang/Runnable;

    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    const/4 p1, -0x1

    if-eq p3, p1, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
