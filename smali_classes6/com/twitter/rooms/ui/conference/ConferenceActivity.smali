.class public final Lcom/twitter/rooms/ui/conference/ConferenceActivity;
.super Lcom/twitter/app/common/inject/k;
.source "SourceFile"


# annotations
.annotation runtime Lcom/twitter/scythe/extension/annotations/b;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/rooms/ui/conference/ConferenceActivity;",
        "Lcom/twitter/app/common/inject/k;",
        "<init>",
        "()V",
        "feature.tfa.rooms.ui.conference_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/common/inject/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/k;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/activity/t;->a(Landroidx/activity/ComponentActivity;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-static {p1}, Landroidx/activity/v;->b(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroidx/core/view/j0;

    invoke-direct {v2, v1}, Landroidx/core/view/j0;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_1

    new-instance v1, Landroidx/core/view/d3$d;

    invoke-direct {v1, p1, v2}, Landroidx/core/view/d3$d;-><init>(Landroid/view/Window;Landroidx/core/view/j0;)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/core/view/d3$c;

    invoke-direct {v1, p1, v2}, Landroidx/core/view/d3$c;-><init>(Landroid/view/Window;Landroidx/core/view/j0;)V

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/core/view/d3$e;->d(Z)V

    return-void
.end method

.method public final onPictureInPictureRequested()Z
    .locals 1

    sget-object v0, Lcom/twitter/rooms/ui/conference/ConferenceActivity$a;->f:Lcom/twitter/rooms/ui/conference/ConferenceActivity$a;

    invoke-static {v0}, Landroidx/compose/ui/geometry/b;->k(Lkotlin/jvm/functions/a;)V

    invoke-static {p0}, Lcom/twitter/rooms/ui/conference/d;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/ui/conference/di/ConferenceRetainedObjectGraph;

    invoke-interface {v0}, Lcom/twitter/rooms/ui/conference/di/ConferenceRetainedObjectGraph;->f()Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->L(Landroid/app/Activity;)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onUserLeaveHint()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onUserLeaveHint()V

    sget-object v0, Lcom/twitter/rooms/ui/conference/ConferenceActivity$b;->f:Lcom/twitter/rooms/ui/conference/ConferenceActivity$b;

    invoke-static {v0}, Landroidx/compose/ui/geometry/b;->k(Lkotlin/jvm/functions/a;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-gt v0, v1, :cond_0

    invoke-static {p0}, Lcom/twitter/rooms/ui/conference/d;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/rooms/ui/conference/ConferenceActivity;->onPictureInPictureRequested()Z

    :cond_0
    return-void
.end method
