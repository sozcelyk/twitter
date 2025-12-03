.class public final Lcom/twitter/rooms/cards/view/clips/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/cards/view/clips/j1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/cards/view/clips/d;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/clips/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/clips/o;->f:Lcom/twitter/rooms/cards/view/clips/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/rooms/cards/view/clips/j1;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/twitter/rooms/cards/view/clips/j1;->m:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/rooms/cards/view/clips/j1;->l:Ljava/lang/String;

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v4, p0, Lcom/twitter/rooms/cards/view/clips/o;->f:Lcom/twitter/rooms/cards/view/clips/d;

    if-eqz v3, :cond_1

    iget-object v5, v4, Lcom/twitter/rooms/cards/view/clips/d;->i:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v5, v2}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    iget-object v2, v4, Lcom/twitter/rooms/cards/view/clips/d;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, v4, Lcom/twitter/rooms/cards/view/clips/d;->i:Lcom/twitter/media/ui/image/UserImageView;

    const-string v2, "access$getSpeakerAvatar$p(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/2addr v0, v3

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "access$getSpeakerUsername$p(...)"

    iget-object v3, v4, Lcom/twitter/rooms/cards/view/clips/d;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
