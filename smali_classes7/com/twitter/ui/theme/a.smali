.class public final synthetic Lcom/twitter/ui/theme/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/theme/b;

.field public final synthetic b:Lcom/twitter/ui/color/core/h;

.field public final synthetic c:Lcom/twitter/app/main/e1;

.field public final synthetic d:Lcom/twitter/ui/perf/core/c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/theme/b;Lcom/twitter/ui/color/core/h;Lcom/twitter/app/main/e1;Lcom/twitter/ui/perf/core/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/theme/a;->a:Lcom/twitter/ui/theme/b;

    iput-object p2, p0, Lcom/twitter/ui/theme/a;->b:Lcom/twitter/ui/color/core/h;

    iput-object p3, p0, Lcom/twitter/ui/theme/a;->c:Lcom/twitter/app/main/e1;

    iput-object p4, p0, Lcom/twitter/ui/theme/a;->d:Lcom/twitter/ui/perf/core/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/twitter/app/common/util/o0;

    iget-object v0, p0, Lcom/twitter/ui/theme/a;->a:Lcom/twitter/ui/theme/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/app/common/util/o0;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/twitter/ui/theme/a;->b:Lcom/twitter/ui/color/core/h;

    invoke-virtual {v1, p1}, Lcom/twitter/ui/color/core/h;->c(Landroid/app/Activity;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const-string v3, "recents_use_launcher_icon_enabled"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lt v1, v2, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    invoke-virtual {v1, v3, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_0
    iget-object v1, v0, Lcom/twitter/ui/theme/b;->a:Landroid/app/ActivityManager$TaskDescription;

    const v2, 0x7f040249

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/ActivityManager$TaskDescription;->getPrimaryColor()I

    move-result v1

    invoke-static {p1, v2}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v6

    if-eq v1, v6, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    if-eqz v1, :cond_5

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    invoke-virtual {v7, v3, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getActivityIcon(Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_4

    sget-object v1, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/ui/color/core/c$a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v1

    const v3, 0x7f0806ee

    invoke-virtual {v1, v3}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p1}, Lcom/twitter/ui/util/y;->a(Landroid/content/Context;)I

    move-result v3

    invoke-static {v1, v3}, Lcom/twitter/util/ui/w;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getHeight()I

    move-result v9

    invoke-virtual {v1, v5, v5, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {p1, v2}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v1

    new-instance v2, Landroid/app/ActivityManager$TaskDescription;

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6, v3, v1}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    iput-object v2, v0, Lcom/twitter/ui/theme/b;->a:Landroid/app/ActivityManager$TaskDescription;

    :cond_5
    iget-object v0, v0, Lcom/twitter/ui/theme/b;->a:Landroid/app/ActivityManager$TaskDescription;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/ui/theme/a;->c:Lcom/twitter/app/main/e1;

    invoke-interface {v1, p1}, Lcom/twitter/app/main/e1;->a(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f1602a2

    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_7
    const v1, 0x7f1606a5

    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-static {}, Lcom/twitter/core/ui/styles/typography/implementation/experiments/a;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f160640

    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_8
    const v1, 0x7f16063f

    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_2
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "promoted_badge_android_is_icon_visible"

    invoke-virtual {v1, v2, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "promoted_badge_android_circle_icon_enabled"

    invoke-virtual {v1, v2, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    const v2, 0x7f080630

    if-eqz v1, :cond_9

    move v5, v2

    :cond_9
    if-ne v5, v2, :cond_a

    const v1, 0x7f1603d9

    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_3

    :cond_a
    const v1, 0x7f1603da

    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_3

    :cond_b
    const v1, 0x7f1603db

    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_3
    iget-object v0, p0, Lcom/twitter/ui/theme/a;->d:Lcom/twitter/ui/perf/core/c;

    invoke-interface {v0, p1}, Lcom/twitter/ui/perf/core/c;->a(Landroid/app/Activity;)V

    const v0, 0x7f04090d

    invoke-static {p1, v0}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/ui/color/core/h;->b(Landroid/content/res/Resources;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/lit16 p1, p1, 0x2000

    invoke-virtual {v2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/lit8 p1, p1, 0x10

    invoke-virtual {v2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_4
    return-void
.end method
