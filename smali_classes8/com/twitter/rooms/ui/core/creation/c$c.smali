.class public final Lcom/twitter/rooms/ui/core/creation/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/creation/c;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/e0;",
        "Lcom/twitter/rooms/ui/core/creation/b$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/creation/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/creation/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/creation/c$c;->f:Lcom/twitter/rooms/ui/core/creation/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/e0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/creation/c$c;->f:Lcom/twitter/rooms/ui/core/creation/c;

    iget-object v0, p1, Lcom/twitter/rooms/ui/core/creation/c;->a:Landroid/view/View;

    invoke-static {v0}, Ltv/periscope/android/util/p;->b(Landroid/view/View;)V

    new-instance v0, Lcom/twitter/rooms/ui/core/creation/b$c;

    iget-object v1, p1, Lcom/twitter/rooms/ui/core/creation/c;->k:Lcom/twitter/rooms/utils/RoomPrivacyCheckBox;

    invoke-virtual {v1}, Lcom/twitter/rooms/utils/RoomPrivacyCheckBox;->getPrivacyControls()I

    move-result v1

    iget-object v2, p1, Lcom/twitter/rooms/ui/core/creation/c;->m:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/creation/c;->x:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->l()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object p1, p1, Lcom/twitter/rooms/ui/core/creation/c;->L:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/twitter/rooms/ui/core/creation/b$c;-><init>(ILjava/lang/String;ZZ)V

    return-object v0
.end method
