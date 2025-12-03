.class public final Lcom/twitter/rooms/utils/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/fragment/app/d0;Lcom/twitter/rooms/subsystem/api/dispatchers/n0;Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;)V
    .locals 2
    .param p0    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/rooms/subsystem/api/dispatchers/n0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/audiospace/metrics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fragmentManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomRecordingDeleteDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomsScribeReporter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v1, 0x7f1514b0

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const v1, 0x7f1514ae

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    const v1, 0x7f1502c5

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const v1, 0x7f1514af

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    new-instance v1, Lcom/twitter/rooms/utils/e;

    invoke-direct {v1, p1, p3, p2}, Lcom/twitter/rooms/utils/e;-><init>(Lcom/twitter/rooms/subsystem/api/dispatchers/n0;Ljava/lang/String;Lcom/twitter/rooms/audiospace/metrics/d;)V

    iput-object v1, v0, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {v0, p0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    return-void
.end method

.method public static b(Lcom/twitter/app/common/base/h;Lio/reactivex/subjects/e;Z)V
    .locals 4
    .param p0    # Lcom/twitter/app/common/base/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmSubject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const v0, 0x7f15046c

    goto :goto_0

    :cond_0
    const v0, 0x7f150469

    :goto_0
    if-eqz p2, :cond_1

    const v1, 0x7f15046a

    goto :goto_1

    :cond_1
    const v1, 0x7f150467

    :goto_1
    if-eqz p2, :cond_2

    const p2, 0x7f15046b

    goto :goto_2

    :cond_2
    const p2, 0x7f150468

    :goto_2
    new-instance v2, Lcom/google/android/material/dialog/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/dialog/b;->r(I)V

    invoke-virtual {v2, p2}, Lcom/google/android/material/dialog/b;->k(I)V

    new-instance p0, Lcom/twitter/composer/poll/g;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lcom/twitter/composer/poll/g;-><init>(I)V

    const p2, 0x7f1502c5

    invoke-virtual {v2, p2, p0}, Lcom/google/android/material/dialog/b;->l(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p0

    new-instance p2, Lcom/twitter/rooms/utils/d;

    invoke-direct {p2, p1}, Lcom/twitter/rooms/utils/d;-><init>(Lio/reactivex/subjects/e;)V

    invoke-virtual {p0, v1, p2}, Lcom/google/android/material/dialog/b;->n(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/dialog/b;->create()Landroidx/appcompat/app/f;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static c(Lcom/twitter/app/common/base/h;Lio/reactivex/subjects/e;Z)V
    .locals 2
    .param p0    # Lcom/twitter/app/common/base/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmationSubject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/material/dialog/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_0

    const p0, 0x7f15045f

    goto :goto_0

    :cond_0
    const p0, 0x7f15045c

    :goto_0
    invoke-virtual {v0, p0}, Lcom/google/android/material/dialog/b;->r(I)V

    if-eqz p2, :cond_1

    const p0, 0x7f15045e

    goto :goto_1

    :cond_1
    const p0, 0x7f15045a

    :goto_1
    invoke-virtual {v0, p0}, Lcom/google/android/material/dialog/b;->k(I)V

    new-instance p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/m;

    invoke-direct {p0}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/m;-><init>()V

    const p2, 0x7f150dea

    invoke-virtual {v0, p2, p0}, Lcom/google/android/material/dialog/b;->l(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p0

    new-instance p2, Lcom/twitter/rooms/utils/f;

    invoke-direct {p2, p1}, Lcom/twitter/rooms/utils/f;-><init>(Lio/reactivex/subjects/e;)V

    const p1, 0x7f15045d

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/dialog/b;->n(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/dialog/b;->create()Landroidx/appcompat/app/f;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Lio/reactivex/subjects/e;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmSubject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/material/dialog/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f1518cb

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/b;->r(I)V

    const v1, 0x7f1518ca

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p0, p1, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    new-instance p0, Lcom/twitter/geo/controller/a;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lcom/twitter/geo/controller/a;-><init>(Ljava/lang/Object;I)V

    const p2, 0x7f1518c5

    invoke-virtual {v0, p2, p0}, Lcom/google/android/material/dialog/b;->n(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p0

    new-instance p2, Lcom/twitter/onboarding/ocf/username/l;

    invoke-direct {p2, p1}, Lcom/twitter/onboarding/ocf/username/l;-><init>(I)V

    const p1, 0x7f1502c5

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/dialog/b;->l(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p0

    new-instance p1, Lcom/twitter/android/v;

    invoke-direct {p1}, Lcom/twitter/android/v;-><init>()V

    iget-object p2, p0, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, p2, Landroidx/appcompat/app/AlertController$b;->o:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {p0}, Landroidx/appcompat/app/f$a;->i()Landroidx/appcompat/app/f;

    return-void
.end method
