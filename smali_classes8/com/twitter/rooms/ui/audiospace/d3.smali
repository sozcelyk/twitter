.class public final Lcom/twitter/rooms/ui/audiospace/d3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/audiospace/p6;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/q;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/d3;->f:Lcom/twitter/rooms/ui/audiospace/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x12c

    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/d3;->f:Lcom/twitter/rooms/ui/audiospace/q;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->B:Z

    if-nez p1, :cond_0

    iget-object v2, v1, Lcom/twitter/rooms/ui/audiospace/q;->L:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    iget-object p1, v1, Lcom/twitter/rooms/ui/audiospace/q;->L:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-static {p1, v0}, Lcom/twitter/util/ui/f;->g(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, v1, Lcom/twitter/rooms/ui/audiospace/q;->M:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v1, Lcom/twitter/rooms/ui/audiospace/q;->M:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-static {p1, v0}, Lcom/twitter/util/ui/f;->g(Landroid/view/View;I)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
