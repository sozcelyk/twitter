.class public final synthetic Lcom/twitter/android/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/h;->a:I

    iput-object p2, p0, Lcom/twitter/android/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/android/h;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/twitter/android/h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lcom/twitter/android/h;->a:I

    iget-object v0, p0, Lcom/twitter/android/h;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/android/h;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/android/h;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/android/i;

    check-cast v1, Lcom/twitter/model/timeline/p1;

    check-cast v0, Lcom/twitter/model/timeline/r;

    iget-object p1, v2, Lcom/twitter/android/i;->c:Lcom/twitter/android/timeline/data/request/a;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0, v3}, Lcom/twitter/android/timeline/data/request/a;->b(Lcom/twitter/model/timeline/p1;Lcom/twitter/model/timeline/r;Ljava/lang/Boolean;)Lcom/twitter/api/requests/l;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/android/i;->d:Lcom/twitter/async/http/f;

    invoke-virtual {v0, p1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    return-void

    :goto_0
    check-cast v2, Ltv/periscope/android/hydra/i0;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ltv/periscope/android/hydra/actions/c;

    const-string p1, "this$0"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$identifier"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$action"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/n;

    iget-object v0, v0, Ltv/periscope/android/hydra/actions/c;->c:Ltv/periscope/android/hydra/actions/d;

    invoke-direct {p1, v1, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Ltv/periscope/android/hydra/i0;->c:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
