.class public final Lcom/twitter/calling/callscreen/AvCallActivity;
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
        "Lcom/twitter/calling/callscreen/AvCallActivity;",
        "Lcom/twitter/app/common/inject/k;",
        "<init>",
        "()V",
        "subsystem.tfa.calling.implementation_release"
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

    new-instance p1, Lcom/twitter/calling/callscreen/AvCallActivity$a;

    invoke-direct {p1, p0}, Lcom/twitter/calling/callscreen/AvCallActivity$a;-><init>(Lcom/twitter/calling/callscreen/AvCallActivity;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-lt p1, v0, :cond_0

    invoke-static {p0}, Lcom/twitter/calling/callscreen/l;->a(Lcom/twitter/calling/callscreen/AvCallActivity;)V

    invoke-static {p0}, Lcom/twitter/calling/callscreen/m;->a(Lcom/twitter/calling/callscreen/AvCallActivity;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x280000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/s1;->a(Landroid/view/Window;Z)V

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-static {p1}, Landroidx/activity/v;->b(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroidx/core/view/j0;

    invoke-direct {v2, v0}, Landroidx/core/view/j0;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_2

    new-instance v0, Landroidx/core/view/d3$d;

    invoke-direct {v0, p1, v2}, Landroidx/core/view/d3$d;-><init>(Landroid/view/Window;Landroidx/core/view/j0;)V

    goto :goto_1

    :cond_2
    new-instance v0, Landroidx/core/view/d3$c;

    invoke-direct {v0, p1, v2}, Landroidx/core/view/d3$c;-><init>(Landroid/view/Window;Landroidx/core/view/j0;)V

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/core/view/d3$e;->d(Z)V

    invoke-virtual {v0, v1}, Landroidx/core/view/d3$e;->c(Z)V

    sget-object p1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/q1;->i:J

    long-to-int p1, v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    invoke-static {p0}, Lcom/twitter/calling/callscreen/s;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/calling/callscreen/AvCallActivity$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/calling/callscreen/AvCallActivity$b;-><init>(Lcom/twitter/calling/callscreen/AvCallActivity;Lkotlin/coroutines/d;)V

    invoke-static {v0}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
