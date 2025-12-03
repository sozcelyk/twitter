.class public final Lcoil/network/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Lcoil/network/f$a;)Lcoil/network/f;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcoil/network/f$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-static {p0, v0}, Landroidx/core/content/a$b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_2

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p0, v1}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    new-instance p0, Lcoil/network/h;

    invoke-direct {p0, v0, p1}, Lcoil/network/h;-><init>(Landroid/net/ConnectivityManager;Lcoil/network/f$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance p0, Landroidx/appcompat/app/b0;

    invoke-direct {p0}, Landroidx/appcompat/app/b0;-><init>()V

    :goto_1
    return-object p0

    :cond_2
    :goto_2
    new-instance p0, Landroidx/appcompat/app/b0;

    invoke-direct {p0}, Landroidx/appcompat/app/b0;-><init>()V

    return-object p0
.end method
