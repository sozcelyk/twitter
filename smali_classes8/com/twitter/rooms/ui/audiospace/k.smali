.class public final synthetic Lcom/twitter/rooms/ui/audiospace/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/audiospace/q;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/audiospace/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/k;->a:Lcom/twitter/rooms/ui/audiospace/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/twitter/rooms/ui/audiospace/k;->a:Lcom/twitter/rooms/ui/audiospace/q;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/audiospace/q;->L:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p1}, Lcom/twitter/rooms/ui/audiospace/q;->q()V

    iget-object v0, p1, Lcom/twitter/rooms/ui/audiospace/q;->a:Landroid/view/View;

    invoke-static {v0}, Ltv/periscope/android/util/p;->b(Landroid/view/View;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/audiospace/q;->q:Lcom/twitter/rooms/audiospace/nudge/r;

    invoke-virtual {p1}, Lcom/twitter/rooms/audiospace/nudge/r;->f()V

    return-void
.end method
