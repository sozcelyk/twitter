.class public final Lcom/twitter/app/settings/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/AccessibilityDisplayRootPresenter;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/AccessibilityDisplayRootPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/f;->f:Lcom/twitter/app/settings/AccessibilityDisplayRootPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/app/settings/f;->f:Lcom/twitter/app/settings/AccessibilityDisplayRootPresenter;

    iget-boolean v0, p1, Lcom/twitter/app/settings/AccessibilityDisplayRootPresenter;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/twitter/app/settings/AccessibilityDisplayRootPresenter;->d:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/app/settings/AccessibilityDisplayRootPresenter;->e:Ljava/util/Locale;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/twitter/main/api/a;->Companion:Lcom/twitter/main/api/a$b;

    sget-object v1, Lcom/twitter/main/api/b;->HOME:Lcom/twitter/main/api/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/main/api/a$b;->a(Lcom/twitter/main/api/b;)Lcom/twitter/main/api/a;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/app/settings/AccessibilityDisplayRootPresenter;->b:Lcom/twitter/app/common/args/a;

    iget-object v2, p1, Lcom/twitter/app/settings/AccessibilityDisplayRootPresenter;->a:Landroid/app/Activity;

    invoke-interface {v1, v2, v0}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    const v3, 0x10008000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "addFlags(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/twitter/app/settings/AccessibilityDisplayRootPresenter;->c:Lkotlin/jvm/functions/l;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/TaskStackBuilder;

    invoke-virtual {v3, v0}, Landroid/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    move-result-object v0

    new-instance v3, Lcom/twitter/navigation/settings/h;

    invoke-direct {v3}, Lcom/twitter/navigation/settings/h;-><init>()V

    invoke-interface {v1, v2, v3}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/TaskStackBuilder;->startActivities()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/app/settings/AccessibilityDisplayRootPresenter;->f:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
