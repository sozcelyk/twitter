.class public final synthetic Lcom/google/android/exoplayer2/analytics/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lcom/twitter/app/common/d0;
.implements Lcom/twitter/media/request/process/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/analytics/b$a;Lcom/google/android/exoplayer2/source/l;Lcom/google/android/exoplayer2/source/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ka;Lcom/twitter/app/di/app/DaggerTwApplOG$ma;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ma$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$ma$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ka;Lcom/twitter/app/di/app/DaggerTwApplOG$ma;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ru;Lcom/twitter/app/di/app/DaggerTwApplOG$tu;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$tu$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$tu$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ru;Lcom/twitter/app/di/app/DaggerTwApplOG$tu;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$rx0;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$rx0$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$rx0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$rx0;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/Class;Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/twitter/util/serialization/serializer/c;

    invoke-direct {v0, p0}, Lcom/twitter/util/serialization/serializer/c;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/util/ArrayList;Lkotlin/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2, p3}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p4, p5}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p6, p7}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p8, p9}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p10, p11}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p12, p13}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p14 .. p15}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p16 .. p17}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p18 .. p19}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p20 .. p21}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p22 .. p23}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p24 .. p25}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p26 .. p27}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p28 .. p29}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p30 .. p31}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p32 .. p33}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p34 .. p35}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p36 .. p37}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p38 .. p39}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p40 .. p41}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p42 .. p43}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p44 .. p45}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p46 .. p47}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p48 .. p49}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p50 .. p51}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p52 .. p53}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p54 .. p55}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p56 .. p57}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p58 .. p59}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p60 .. p61}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p62 .. p63}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p64 .. p65}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p66 .. p67}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p68 .. p69}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p70 .. p71}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p72 .. p73}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p74 .. p75}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p76 .. p77}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p78 .. p79}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p80 .. p81}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p82 .. p83}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p84 .. p85}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p86 .. p87}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p88 .. p89}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p90 .. p91}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p92 .. p93}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p94 .. p95}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p96 .. p97}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p98 .. p99}, Lkotlin/u;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/twitter/media/request/d;)Lcom/twitter/util/concurrent/i;
    .locals 1

    invoke-virtual {p2}, Lcom/twitter/media/request/n;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/twitter/media/request/process/ImagePostProcessException;

    invoke-direct {p1}, Lcom/twitter/media/request/process/ImagePostProcessException;-><init>()V

    new-instance p2, Lcom/twitter/util/concurrent/i;

    invoke-direct {p2}, Lcom/twitter/util/concurrent/i;-><init>()V

    invoke-virtual {p2, p1}, Lcom/twitter/util/concurrent/k;->setException(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/twitter/media/request/n;->b:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/twitter/util/concurrent/i;->h(Ljava/lang/Object;)Lcom/twitter/util/concurrent/i;

    move-result-object p2

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/twitter/util/concurrent/i;->h(Ljava/lang/Object;)Lcom/twitter/util/concurrent/i;

    move-result-object p2

    :goto_0
    return-object p2
.end method

.method public b(Landroid/content/Intent;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-class v0, Lcom/twitter/navigation/composer/ComposerContentViewResult;

    invoke-static {p1, v0}, Lcom/twitter/app/common/n;->e(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/twitter/app/common/p;

    move-result-object p1

    check-cast p1, Lcom/twitter/navigation/composer/ComposerContentViewResult;

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/analytics/b;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/analytics/b;->m()V

    return-void
.end method
