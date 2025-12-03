.class public final Lcom/twitter/network/navigation/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/webkit/WebSettings;Landroid/content/res/Resources;)V
    .locals 4
    .param p0    # Landroid/webkit/WebSettings;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "settings"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FORCE_DARK"

    invoke-static {v0}, Landroidx/media3/common/util/z;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/twitter/ui/color/core/h;->Companion:Lcom/twitter/ui/color/core/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/ui/color/core/h$a;->d(Landroid/content/res/Resources;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Landroidx/webkit/internal/l;->c:Landroidx/webkit/internal/a$h;

    invoke-virtual {v1}, Landroidx/webkit/internal/a$h;->b()Z

    move-result v2

    const-class v3, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    if-eqz v2, :cond_1

    invoke-static {p0, v0}, Landroidx/webkit/internal/c;->a(Landroid/webkit/WebSettings;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroidx/webkit/internal/a;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/webkit/internal/m$a;->a:Landroidx/webkit/internal/p;

    iget-object v1, v1, Landroidx/webkit/internal/p;->a:Ljava/lang/Object;

    check-cast v1, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    invoke-interface {v1, p0}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertSettings(Landroid/webkit/WebSettings;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    invoke-static {v3, v1}, Lorg/chromium/support_lib_boundary/util/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    check-cast v1, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    invoke-interface {v1, v0}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setForceDark(I)V

    :goto_1
    if-eqz p1, :cond_4

    const-string p1, "FORCE_DARK_STRATEGY"

    invoke-static {p1}, Landroidx/media3/common/util/z;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Landroidx/webkit/internal/l;->d:Landroidx/webkit/internal/a$d;

    invoke-virtual {p1}, Landroidx/webkit/internal/a;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Landroidx/webkit/internal/m$a;->a:Landroidx/webkit/internal/p;

    iget-object p1, p1, Landroidx/webkit/internal/p;->a:Ljava/lang/Object;

    check-cast p1, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    invoke-interface {p1, p0}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertSettings(Landroid/webkit/WebSettings;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    invoke-static {v3, p0}, Lorg/chromium/support_lib_boundary/util/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setForceDarkBehavior(I)V

    goto :goto_2

    :cond_2
    invoke-static {}, Landroidx/webkit/internal/l;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {}, Landroidx/webkit/internal/l;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0

    :cond_4
    :goto_2
    return-void
.end method

.method public static final b(Landroid/app/Activity;Lcom/twitter/network/navigation/uri/a;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/network/navigation/uri/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/network/navigation/cct/c;->e()Lcom/twitter/network/navigation/cct/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/network/navigation/cct/c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/network/navigation/cct/c;->e()Lcom/twitter/network/navigation/cct/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/twitter/network/navigation/cct/c;->g(Landroid/app/Activity;Lcom/twitter/network/navigation/uri/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/network/navigation/uri/o;->Companion:Lcom/twitter/network/navigation/uri/o$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/network/navigation/uri/o$a;->a()Lcom/twitter/network/navigation/uri/o;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lcom/twitter/network/navigation/uri/o;->e(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
