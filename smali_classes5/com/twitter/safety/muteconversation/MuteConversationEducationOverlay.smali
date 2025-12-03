.class public Lcom/twitter/safety/muteconversation/MuteConversationEducationOverlay;
.super Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;
.source "SourceFile"


# static fields
.field public static final synthetic G3:I


# instance fields
.field public E3:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public F3:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final O0()V
    .locals 1

    invoke-super {p0}, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->O0()V

    const-string v0, "dismiss"

    invoke-virtual {p0, v0}, Lcom/twitter/safety/muteconversation/MuteConversationEducationOverlay;->e1(Ljava/lang/String;)V

    return-void
.end method

.method public final Q0()Lcom/twitter/app/common/dialog/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/twitter/safety/muteconversation/a;

    invoke-direct {v1, v0}, Lcom/twitter/safety/muteconversation/a;-><init>(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final U0()Lcom/twitter/app/common/dialog/s;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/twitter/safety/muteconversation/a;

    invoke-direct {v1, v0}, Lcom/twitter/safety/muteconversation/a;-><init>(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final V0(Landroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->V0(Landroid/app/Dialog;Landroid/os/Bundle;)V

    const p2, 0x7f0b04da

    invoke-virtual {p0, p2}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->P0(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/16 v0, 0xff

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    const p2, 0x7f0b04dd

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v0

    const v1, 0x7f040225

    invoke-static {p2, v1}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v1

    const v2, 0x7f04000f

    invoke-static {p2, v2}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-static {}, Lcom/twitter/app/common/args/a;->get()Lcom/twitter/app/common/args/a;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v3

    new-instance v4, Lcom/twitter/network/navigation/uri/z;

    const v5, 0x7f150b39

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/twitter/network/navigation/uri/z;-><init>(Landroid/net/Uri;)V

    invoke-interface {v2, v3, v4}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1, p2, v0, v2}, Lcom/twitter/ui/view/span/e;->b(IILandroid/content/Context;Landroid/content/Intent;)Lcom/twitter/ui/view/span/d;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1}, Lcom/twitter/ui/view/m;->b(Landroid/widget/TextView;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "{{}}"

    invoke-static {v0, v1, p2}, Lcom/twitter/util/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final Y0()Lcom/twitter/ui/dialog/takeover/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/twitter/safety/muteconversation/a;

    invoke-direct {v1, v0}, Lcom/twitter/safety/muteconversation/a;-><init>(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final a1()V
    .locals 1

    invoke-super {p0}, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->a1()V

    const-string v0, "mute"

    invoke-virtual {p0, v0}, Lcom/twitter/safety/muteconversation/MuteConversationEducationOverlay;->e1(Ljava/lang/String;)V

    return-void
.end method

.method public final b1()V
    .locals 1

    invoke-super {p0}, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->b1()V

    const-string v0, "cancel"

    invoke-virtual {p0, v0}, Lcom/twitter/safety/muteconversation/MuteConversationEducationOverlay;->e1(Ljava/lang/String;)V

    return-void
.end method

.method public final c1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->V2:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const-string v0, "impression"

    invoke-virtual {p0, v0}, Lcom/twitter/safety/muteconversation/MuteConversationEducationOverlay;->d1(Ljava/lang/String;)V

    return-void
.end method

.method public final d1(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/safety/muteconversation/MuteConversationEducationOverlay;->E3:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    iget-object v2, p0, Lcom/twitter/safety/muteconversation/MuteConversationEducationOverlay;->F3:Lcom/twitter/analytics/feature/model/n1;

    const-string v3, "mute_conversation_prompt"

    invoke-static {v2, v0, v3, p1}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final e1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/twitter/safety/muteconversation/MuteConversationEducationOverlay;->d1(Ljava/lang/String;)V

    const-string p1, "mute_conversation_prompt"

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/twitter/util/j;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/j;->a()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Lcom/twitter/safety/muteconversation/a;

    invoke-direct {v0, p1}, Lcom/twitter/safety/muteconversation/a;-><init>(Landroid/os/Bundle;)V

    iget-object p1, v0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v0, "scribe_component"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/safety/muteconversation/MuteConversationEducationOverlay;->E3:Ljava/lang/String;

    sget-object v0, Lcom/twitter/analytics/feature/model/n1;->i:Lcom/twitter/analytics/feature/model/n1$b;

    const-string v1, "scribe_association"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1, v0}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/feature/model/n1;

    iput-object p1, p0, Lcom/twitter/safety/muteconversation/MuteConversationEducationOverlay;->F3:Lcom/twitter/analytics/feature/model/n1;

    return-void
.end method
