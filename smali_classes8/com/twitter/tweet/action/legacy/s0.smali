.class public final synthetic Lcom/twitter/tweet/action/legacy/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/model/timeline/p1;

.field public final synthetic b:Lcom/twitter/database/schema/TwitterSchema;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/model/timeline/p1;Lcom/twitter/database/schema/TwitterSchema;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/s0;->a:Lcom/twitter/model/timeline/p1;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/s0;->b:Lcom/twitter/database/schema/TwitterSchema;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/s0;->a:Lcom/twitter/model/timeline/p1;

    instance-of p2, p1, Lcom/twitter/model/timeline/n2;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/twitter/model/timeline/n2;

    new-instance p2, Lcom/twitter/tweet/action/legacy/g0;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/s0;->b:Lcom/twitter/database/schema/TwitterSchema;

    invoke-direct {p2, v0, v1, p1}, Lcom/twitter/tweet/action/legacy/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    :cond_0
    return-void
.end method
