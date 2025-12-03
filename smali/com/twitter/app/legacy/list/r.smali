.class public final synthetic Lcom/twitter/app/legacy/list/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/app/legacy/list/s;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/legacy/list/s;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/legacy/list/r;->a:I

    iput-object p1, p0, Lcom/twitter/app/legacy/list/r;->b:Lcom/twitter/app/legacy/list/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/app/legacy/list/r;->a:I

    iget-object v1, p0, Lcom/twitter/app/legacy/list/r;->b:Lcom/twitter/app/legacy/list/s;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast p1, Lcom/twitter/repository/common/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/twitter/repository/common/f$c;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/s;->G()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/repository/common/f$a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/repository/common/f$a;

    iget-object p1, p1, Lcom/twitter/repository/common/f$a;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/model/common/collection/e;

    invoke-virtual {v1, p1}, Lcom/twitter/app/legacy/list/s;->i0(Lcom/twitter/model/common/collection/e;)V

    :cond_1
    :goto_0
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/profiles/scrollingheader/l;

    check-cast p1, Lcom/twitter/list/i$b;

    iget-object p1, v1, Lcom/twitter/app/legacy/list/s;->a:Landroidx/fragment/app/q;

    const-class v0, Lcom/twitter/profiles/scrollingheader/SwipeRefreshObserverLayout$a;

    invoke-static {p1, v0}, Lcom/twitter/app/common/util/a0;->b(Landroid/app/Activity;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/profiles/scrollingheader/SwipeRefreshObserverLayout$a;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/twitter/profiles/scrollingheader/SwipeRefreshObserverLayout$a;->Y2(Z)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
