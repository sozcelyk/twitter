.class public final synthetic Lcom/twitter/rooms/ui/audiospace/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/audiospace/q;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/audiospace/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/i;->a:Lcom/twitter/rooms/ui/audiospace/q;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const-string p1, "this$0"

    iget-object p3, p0, Lcom/twitter/rooms/ui/audiospace/i;->a:Lcom/twitter/rooms/ui/audiospace/q;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    iget-object p1, p3, Lcom/twitter/rooms/ui/audiospace/q;->L:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p3}, Lcom/twitter/rooms/ui/audiospace/q;->q()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
