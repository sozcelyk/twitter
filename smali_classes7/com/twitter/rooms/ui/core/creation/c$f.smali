.class public final Lcom/twitter/rooms/ui/core/creation/c$f;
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
        "Lcom/twitter/rooms/ui/core/creation/b$g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/creation/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/creation/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/creation/c$f;->f:Lcom/twitter/rooms/ui/core/creation/c;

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

    new-instance p1, Lcom/twitter/rooms/ui/core/creation/b$g;

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/creation/c$f;->f:Lcom/twitter/rooms/ui/core/creation/c;

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/creation/c;->k:Lcom/twitter/rooms/utils/RoomPrivacyCheckBox;

    invoke-virtual {v1}, Lcom/twitter/rooms/utils/RoomPrivacyCheckBox;->getPrivacyControls()I

    move-result v1

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/creation/c;->m:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/rooms/ui/core/creation/c;->x:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/creation/c;->L:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-direct {p1, v1, v2, v3, v0}, Lcom/twitter/rooms/ui/core/creation/b$g;-><init>(ILjava/lang/String;ZZ)V

    return-object p1
.end method
