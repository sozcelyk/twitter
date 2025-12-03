.class public final synthetic Lcom/twitter/app/common/timeline/data/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/app/common/timeline/data/b;->a:I

    iput-object p2, p0, Lcom/twitter/app/common/timeline/data/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/common/timeline/data/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/twitter/app/common/timeline/data/b;->a:I

    iget-object v1, p0, Lcom/twitter/app/common/timeline/data/b;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/app/common/timeline/data/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/app/common/timeline/data/d;

    check-cast v1, Lcom/twitter/database/schema/timeline/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/app/common/timeline/data/c;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lcom/twitter/app/common/timeline/data/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/ui/widget/timeline/InlineDismissView;

    check-cast v1, Lio/reactivex/disposables/c;

    sget v0, Lcom/twitter/ui/widget/timeline/InlineDismissView;->Q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->dispose()V

    new-instance v0, Lcom/twitter/android/av/chrome/z1;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/av/chrome/z1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/twitter/ui/widget/timeline/a;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
