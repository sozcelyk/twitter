.class public final Ltv/periscope/android/customheart/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/customheart/c$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Ltv/periscope/android/customheart/b;Ltv/periscope/android/api/GetHeartThemeAssetsResponse;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ltv/periscope/android/customheart/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/api/GetHeartThemeAssetsResponse;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customHeartCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0x78

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa0

    if-eq p0, v0, :cond_2

    const/16 v0, 0xf0

    if-eq p0, v0, :cond_2

    const/16 v0, 0x140

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e0

    if-eq p0, v0, :cond_0

    sget-object p0, Ltv/periscope/android/util/a0$a;->XXXHDPI:Ltv/periscope/android/util/a0$a;

    goto :goto_0

    :cond_0
    sget-object p0, Ltv/periscope/android/util/a0$a;->XXHDPI:Ltv/periscope/android/util/a0$a;

    goto :goto_0

    :cond_1
    sget-object p0, Ltv/periscope/android/util/a0$a;->XHDPI:Ltv/periscope/android/util/a0$a;

    goto :goto_0

    :cond_2
    sget-object p0, Ltv/periscope/android/util/a0$a;->HDPI:Ltv/periscope/android/util/a0$a;

    :goto_0
    const-string v0, "getDensity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Ltv/periscope/android/api/GetHeartThemeAssetsResponse;->themes:Ljava/util/List;

    const-string v0, "themes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/periscope/android/customheart/c$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    :goto_1
    const-string p0, "xxhdpi"

    goto :goto_2

    :cond_5
    const-string p0, "xhdpi"

    goto :goto_2

    :cond_6
    const-string p0, "hdpi"

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/api/customheart/Theme;

    iget-object v1, v0, Ltv/periscope/android/api/customheart/Theme;->theme:Ljava/lang/String;

    iget-object v0, v0, Ltv/periscope/android/api/customheart/Theme;->assets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move-object v3, v2

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/api/customheart/Asset;

    iget-object v5, v4, Ltv/periscope/android/api/customheart/Asset;->density:Ljava/lang/String;

    invoke-static {v5, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_4

    :cond_9
    iget-object v5, v4, Ltv/periscope/android/api/customheart/Asset;->assetName:Ljava/lang/String;

    const-string v6, "border"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v2, v4, Ltv/periscope/android/api/customheart/Asset;->assetUrl:Ljava/lang/String;

    goto :goto_5

    :cond_a
    const-string v6, "fill"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v3, v4, Ltv/periscope/android/api/customheart/Asset;->assetUrl:Ljava/lang/String;

    :cond_b
    :goto_5
    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    :cond_c
    if-nez v2, :cond_d

    if-nez v3, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p1, Ltv/periscope/android/customheart/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/customheart/a;

    if-nez v4, :cond_e

    new-instance v4, Ltv/periscope/android/customheart/a;

    invoke-direct {v4}, Ltv/periscope/android/customheart/a;-><init>()V

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-nez v2, :cond_f

    iget-object v2, v4, Ltv/periscope/android/customheart/a;->a:Ljava/lang/String;

    :cond_f
    iput-object v2, v4, Ltv/periscope/android/customheart/a;->a:Ljava/lang/String;

    if-nez v3, :cond_10

    iget-object v3, v4, Ltv/periscope/android/customheart/a;->b:Ljava/lang/String;

    :cond_10
    iput-object v3, v4, Ltv/periscope/android/customheart/a;->b:Ljava/lang/String;

    iget-object v0, p1, Ltv/periscope/android/customheart/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    return-void
.end method
