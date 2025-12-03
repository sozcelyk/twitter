.class public final Lcom/twitter/rooms/ui/audiospace/s2;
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

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/s2;->f:Lcom/twitter/rooms/ui/audiospace/q;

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

    iget-object v0, p0, Lcom/twitter/rooms/ui/audiospace/s2;->f:Lcom/twitter/rooms/ui/audiospace/q;

    iget-object v1, v0, Lcom/twitter/rooms/ui/audiospace/q;->V3:Lcom/twitter/common/ui/b;

    iget-object v1, v1, Lcom/twitter/common/ui/b;->b:Lcom/twitter/common/ui/f;

    check-cast v1, Lcom/twitter/common/ui/settings/EmojiColorPickerView;

    iget-object p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->l:Lcom/twitter/rooms/model/helpers/u;

    invoke-virtual {v1, p1}, Lcom/twitter/common/ui/settings/EmojiColorPickerView;->setReaction(Lcom/twitter/rooms/model/helpers/u;)V

    iget-object v1, v0, Lcom/twitter/rooms/ui/audiospace/q;->V3:Lcom/twitter/common/ui/b;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/rooms/ui/audiospace/q;->T3:Lcom/twitter/common/ui/b;

    iget-object p1, p1, Lcom/twitter/common/ui/b;->b:Lcom/twitter/common/ui/f;

    check-cast p1, Lcom/twitter/common/ui/settings/ReactionSettingsView;

    new-instance v2, Lcom/twitter/rooms/ui/audiospace/r2;

    invoke-direct {v2, v0}, Lcom/twitter/rooms/ui/audiospace/r2;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    iget-object v0, v0, Lcom/twitter/rooms/ui/audiospace/q;->a:Landroid/view/View;

    invoke-virtual {v1, p1, v0, v2}, Lcom/twitter/common/ui/b;->b(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/p;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/twitter/common/ui/b;->a()V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
