.class public final synthetic Landroidx/media3/exoplayer/analytics/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/google/android/exoplayer2/j$a;
.implements Lcom/twitter/model/core/entity/z;
.implements Lcom/twitter/metrics/j$b;
.implements Lcom/google/android/gms/maps/a$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/b$a;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JJLandroidx/compose/runtime/l;)J
    .locals 7

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v4

    move-wide v0, p0

    move-wide v2, p2

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide p0

    return-wide p0
.end method

.method public static c(Landroid/view/ViewGroup;Ljava/lang/String;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$v2;Lcom/twitter/app/di/app/DaggerTwApplOG$t2;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$t2$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$t2$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$v2;Lcom/twitter/app/di/app/DaggerTwApplOG$t2;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$in;Lcom/twitter/app/di/app/DaggerTwApplOG$gn;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$gn$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$gn$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$in;Lcom/twitter/app/di/app/DaggerTwApplOG$gn;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$c60;Lcom/twitter/app/di/app/DaggerTwApplOG$e60;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$e60$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$e60$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$c60;Lcom/twitter/app/di/app/DaggerTwApplOG$e60;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$sp0;Lcom/twitter/app/di/app/DaggerTwApplOG$up0;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$up0$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$up0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$sp0;Lcom/twitter/app/di/app/DaggerTwApplOG$up0;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/twitter/model/core/r;

    sget v0, Lcom/twitter/database/store/status/i;->e:I

    iget-wide v0, p1, Lcom/twitter/model/core/r;->f:J

    return-wide v0
.end method

.method public f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;
    .locals 11

    sget-object v0, Lcom/google/android/exoplayer2/u0$g;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/google/android/exoplayer2/u0$e;->q:Landroidx/collection/j;

    invoke-virtual {v2, v0}, Landroidx/collection/j;->f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/u0$e;

    move-object v5, v0

    :goto_0
    sget-object v0, Lcom/google/android/exoplayer2/u0$g;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/google/android/exoplayer2/u0$a;->c:Landroidx/appcompat/view/menu/s;

    invoke-virtual {v1, v0}, Landroidx/appcompat/view/menu/s;->f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/exoplayer2/u0$a;

    :goto_1
    move-object v6, v1

    sget-object v0, Lcom/google/android/exoplayer2/u0$g;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    goto :goto_3

    :cond_2
    sget-object v1, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    new-instance v1, Lcom/google/common/collect/w$a;

    invoke-direct {v1}, Lcom/google/common/collect/w$a;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/google/android/exoplayer2/offline/c;

    sget-object v8, Lcom/google/android/exoplayer2/offline/c;->d:Ljava/lang/String;

    invoke-virtual {v4, v8, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    sget-object v9, Lcom/google/android/exoplayer2/offline/c;->e:Ljava/lang/String;

    invoke-virtual {v4, v9, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    sget-object v10, Lcom/google/android/exoplayer2/offline/c;->f:Ljava/lang/String;

    invoke-virtual {v4, v10, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-direct {v7, v8, v9, v4}, Lcom/google/android/exoplayer2/offline/c;-><init>(III)V

    invoke-virtual {v1, v7}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object v0

    :goto_3
    move-object v7, v0

    sget-object v0, Lcom/google/android/exoplayer2/u0$g;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    goto :goto_4

    :cond_4
    sget-object v1, Lcom/google/android/exoplayer2/u0$j;->o:Landroidx/appcompat/widget/m;

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/util/d;->a(Lcom/google/android/exoplayer2/j$a;Ljava/util/ArrayList;)Lcom/google/common/collect/q0;

    move-result-object v0

    :goto_4
    move-object v9, v0

    new-instance v0, Lcom/google/android/exoplayer2/u0$g;

    sget-object v1, Lcom/google/android/exoplayer2/u0$g;->i:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/exoplayer2/u0$g;->j:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/google/android/exoplayer2/u0$g;->n:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/google/android/exoplayer2/u0$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcom/google/android/exoplayer2/u0$e;Lcom/google/android/exoplayer2/u0$a;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/w;Ljava/lang/Object;)V

    return-object v0
.end method

.method public g()I
    .locals 1

    invoke-static {}, Lcom/twitter/metrics/l;->a()Lcom/twitter/metrics/l$b;

    move-result-object v0

    iget v0, v0, Lcom/twitter/metrics/l$b;->d:I

    return v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
