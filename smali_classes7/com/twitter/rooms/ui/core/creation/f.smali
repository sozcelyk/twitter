.class public final Lcom/twitter/rooms/ui/core/creation/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/creation/x;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/creation/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/creation/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/creation/f;->f:Lcom/twitter/rooms/ui/core/creation/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/ui/core/creation/x;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/creation/f;->f:Lcom/twitter/rooms/ui/core/creation/c;

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/creation/c;->k:Lcom/twitter/rooms/utils/RoomPrivacyCheckBox;

    iget p1, p1, Lcom/twitter/rooms/ui/core/creation/x;->b:I

    iput p1, v0, Lcom/twitter/rooms/utils/RoomPrivacyCheckBox;->d:I

    iget-object v0, v0, Lcom/twitter/rooms/utils/RoomPrivacyCheckBox;->c:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/n;

    iget-object v2, v2, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/rooms/utils/CheckableRowView;

    iget-object v2, v2, Lcom/twitter/rooms/utils/CheckableRowView;->b:Landroid/view/View;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/n;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/rooms/utils/CheckableRowView;

    iget-object p1, p1, Lcom/twitter/rooms/utils/CheckableRowView;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
