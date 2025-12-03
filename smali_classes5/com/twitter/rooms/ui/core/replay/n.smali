.class public final Lcom/twitter/rooms/ui/core/replay/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/replay/o2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/replay/e;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/replay/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/replay/n;->f:Lcom/twitter/rooms/ui/core/replay/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/core/replay/o2;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/replay/n;->f:Lcom/twitter/rooms/ui/core/replay/e;

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/replay/e;->X:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v2, p1, Lcom/twitter/rooms/ui/core/replay/o2;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/replay/e;->Z:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v2, p1, Lcom/twitter/rooms/ui/core/replay/o2;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/twitter/rooms/ui/core/replay/o2;->g:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/replay/o2;->v:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/twitter/rooms/extensions/a;->a(Lcom/twitter/rooms/model/helpers/RoomUserItem;)Lcom/twitter/media/util/d1;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/media/util/d1;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lcom/twitter/media/util/d1;-><init>(Z)V

    :goto_0
    iget-object v0, v0, Lcom/twitter/rooms/ui/core/replay/e;->Y:Lcom/twitter/media/ui/image/UserImageView;

    invoke-static {v0, p1}, Lcom/twitter/media/ui/image/shape/f;->a(Lcom/twitter/media/ui/image/UserImageView;Lcom/twitter/media/util/d1;)V

    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
