.class public final synthetic Lcom/twitter/home/settings/reorder/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/twitter/home/settings/reorder/d;

.field public final synthetic b:Lcom/twitter/ui/adapters/itembinders/l$b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/home/settings/reorder/d;Lcom/twitter/ui/adapters/itembinders/l$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/home/settings/reorder/c;->a:Lcom/twitter/home/settings/reorder/d;

    iput-object p2, p0, Lcom/twitter/home/settings/reorder/c;->b:Lcom/twitter/ui/adapters/itembinders/l$b;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/home/settings/reorder/c;->a:Lcom/twitter/home/settings/reorder/d;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$itemBinderViewHolder"

    iget-object v1, p0, Lcom/twitter/home/settings/reorder/c;->b:Lcom/twitter/ui/adapters/itembinders/l$b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/twitter/home/settings/reorder/d;->j:Landroidx/recyclerview/widget/q;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/q;->q(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
