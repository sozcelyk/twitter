.class public final Lcom/google/android/gms/internal/ads/fh1;
.super Lcom/google/android/gms/internal/ads/y60;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/ji0;

.field public final c:Lcom/google/android/gms/internal/ads/ii0;

.field public final d:Lcom/google/android/gms/dynamic/e;

.field public final e:Lcom/google/android/gms/internal/ads/jl2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ji0;Lcom/google/android/gms/internal/ads/ii0;Lcom/google/android/gms/dynamic/e;Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/ads/mediation/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/y60;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fh1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fh1;->b:Lcom/google/android/gms/internal/ads/ji0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fh1;->c:Lcom/google/android/gms/internal/ads/ii0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fh1;->d:Lcom/google/android/gms/dynamic/e;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/fh1;->e:Lcom/google/android/gms/internal/ads/jl2;

    return-void
.end method


# virtual methods
.method public final B1(Lcom/google/android/gms/internal/ads/n60;Lcom/google/android/gms/internal/ads/c70;)V
    .locals 5

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    new-instance v1, Lcom/google/android/gms/internal/ads/py1;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/py1;-><init>(Lcom/google/android/gms/internal/ads/n60;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fh1;->b:Lcom/google/android/gms/internal/ads/ji0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/ki0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ji0;->a:Lcom/google/android/gms/internal/ads/oi0;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/ki0;-><init>(Lcom/google/android/gms/internal/ads/oi0;Lcom/google/android/gms/internal/ads/py1;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/ki0;->i:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/u62;

    new-instance v1, Lcom/google/android/gms/internal/ads/ch1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/ch1;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/uw0;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/uw0;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/r62;->zze:Lcom/google/android/gms/internal/ads/r62;

    sget-object v4, Lcom/google/android/gms/internal/ads/el2;->b:Lcom/google/android/gms/internal/ads/el2;

    invoke-virtual {p1, v4, v3}, Lcom/google/android/gms/internal/ads/p62;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    new-instance v3, Lcom/google/android/gms/internal/ads/dh1;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/dh1;-><init>(Lcom/google/android/gms/internal/ads/ki0;)V

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/o62;->d(Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/o62;->c(Lcom/google/android/gms/internal/ads/c62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/o62;->d(Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xk2;->x(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/xk2;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/eh1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/eh1;-><init>()V

    sget-object v2, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/impl/n1;

    invoke-direct {v1, p2}, Landroidx/camera/core/impl/n1;-><init>(Lcom/google/android/gms/internal/ads/c70;)V

    sget-object p2, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    sget-object p2, Lcom/google/android/gms/internal/ads/zs;->f:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/fh1;->d:Lcom/google/android/gms/dynamic/e;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/ads/internal/util/i;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/ads/internal/util/i;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/fh1;->e:Lcom/google/android/gms/internal/ads/jl2;

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/e62;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public final I6(Lcom/google/android/gms/internal/ads/r60;I)Lcom/google/android/gms/internal/ads/fk2;
    .locals 12

    new-instance p2, Lcom/google/android/gms/internal/ads/hh1;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/r60;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget v2, p1, Lcom/google/android/gms/internal/ads/r60;->b:I

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/r60;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/r60;->d:[B

    iget-boolean v7, p1, Lcom/google/android/gms/internal/ads/r60;->e:Z

    const-string v5, ""

    move-object v0, p2

    move v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/hh1;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/qz1;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/qz1;-><init>(Lcom/google/android/gms/internal/ads/r60;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fh1;->c:Lcom/google/android/gms/internal/ads/ii0;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ii0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/oi0;

    new-instance v2, Lcom/google/android/gms/internal/ads/pl0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/pl0;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Landroidx/core/content/res/b;->e:Lcom/google/android/gms/internal/ads/mk0;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v3

    sget-object v4, Lcom/arkivanov/essenty/backhandler/c;->a:Lcom/google/android/gms/internal/ads/lk0;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/ads/h91;->a:Lcom/google/android/gms/internal/ads/nk0;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/ads/p8;->a:Lcom/google/android/gms/internal/ads/h31;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v6

    sget v8, Lcom/google/android/gms/internal/ads/n63;->b:I

    new-instance v8, Lcom/google/android/gms/internal/ads/m63;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lcom/google/android/gms/internal/ads/m63;-><init>(I)V

    sget-object v9, Lcom/google/android/gms/internal/ads/r62;->zze:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {v8, v9, v3}, Lcom/google/android/gms/internal/ads/fr;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/q63;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/r62;->zzg:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {v8, v3, v4}, Lcom/google/android/gms/internal/ads/fr;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/q63;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/r62;->zzi:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {v8, v3, v5}, Lcom/google/android/gms/internal/ads/fr;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/q63;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/r62;->zzk:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {v8, v3, v6}, Lcom/google/android/gms/internal/ads/fr;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/q63;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/m63;->d()Lcom/google/android/gms/internal/ads/n63;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/oi0;->i:Lcom/google/android/gms/internal/ads/mh0;

    sget-object v5, Lcom/google/android/gms/internal/ads/z52;->a:Lcom/google/android/gms/internal/ads/a62;

    new-instance v6, Lcom/google/android/gms/internal/ads/i91;

    invoke-direct {v6, v2, v4, v3}, Lcom/google/android/gms/internal/ads/i91;-><init>(Lcom/google/android/gms/internal/ads/k63;Lcom/google/android/gms/internal/ads/mh0;Lcom/google/android/gms/internal/ads/n63;)V

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v2

    sget v3, Lcom/google/android/gms/internal/ads/u63;->c:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/u63;

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/u63;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/w62;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/w62;-><init>(Lcom/google/android/gms/internal/ads/u63;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zm0;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/oi0;->f:Lcom/google/android/gms/internal/ads/q63;

    invoke-direct {v2, v5, v4, v3, v6}, Lcom/google/android/gms/internal/ads/zm0;-><init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/i72;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/oi0;->v:Lcom/google/android/gms/internal/ads/q63;

    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/i72;-><init>(Lcom/google/android/gms/internal/ads/q63;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v3

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/fh1;->e:Lcom/google/android/gms/internal/ads/jl2;

    if-eqz v7, :cond_4

    sget-object v6, Lcom/google/android/gms/internal/ads/gt;->b:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/r60;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    new-instance v7, Lcom/google/android/gms/internal/ads/pe2;

    const/16 v8, 0x3b

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/pe2;-><init>(C)V

    invoke-static {v7}, Lcom/facebook/soloader/recovery/b;->d(Lcom/google/android/gms/internal/ads/pe2;)Lcom/facebook/soloader/recovery/b;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Lcom/facebook/soloader/recovery/b;->f(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/oi0;->b:Lcom/google/android/gms/internal/ads/jh0;

    iget-object v7, p1, Lcom/google/android/gms/internal/ads/jh0;->b:Landroid/content/Context;

    invoke-static {v7}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/lz1;

    sget-object v8, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v8}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qz1;->a:Lcom/google/android/gms/internal/ads/r60;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r60;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-direct {p1, v8}, Lcom/google/android/gms/internal/ads/lz1;-><init>(Lcom/google/android/gms/internal/ads/kb0;)V

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/google/android/gms/internal/ads/h72;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/oi0;->H:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/google/android/gms/internal/ads/ea1;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/wv1;

    const-wide/16 v3, 0x0

    invoke-direct {v1, p1, v3, v4, v0}, Lcom/google/android/gms/internal/ads/wv1;-><init>(Lcom/google/android/gms/internal/ads/ox1;JLjava/util/concurrent/ScheduledExecutorService;)V

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/google/android/gms/internal/ads/rx1;

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/rx1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kb0;Ljava/util/Set;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/ea1;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/rx1;->a(Ljava/lang/Object;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/tk2;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/ah1;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/ah1;-><init>(Lcom/google/android/gms/internal/ads/hh1;)V

    invoke-static {p1, v0, v5}, Lcom/google/android/gms/internal/ads/cl2;->x(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/gk2;

    move-result-object p1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p1

    :goto_2
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/u62;

    new-instance v0, Lcom/google/android/gms/internal/ads/jh1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fh1;->a:Landroid/content/Context;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/jh1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/r62;->zzi:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {p2, p1, v1}, Lcom/google/android/gms/internal/ads/p62;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/o62;->c(Lcom/google/android/gms/internal/ads/c62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/bh1;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/bh1;-><init>()V

    invoke-static {p1, p2, v5}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object p1

    return-object p1
.end method

.method public final e6(Lcom/google/android/gms/internal/ads/r60;Lcom/google/android/gms/internal/ads/c70;)V
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/fh1;->I6(Lcom/google/android/gms/internal/ads/r60;I)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xk2;->x(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/xk2;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/eh1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/eh1;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object p1

    new-instance v0, Landroidx/camera/core/impl/n1;

    invoke-direct {v0, p2}, Landroidx/camera/core/impl/n1;-><init>(Lcom/google/android/gms/internal/ads/c70;)V

    sget-object p2, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return-void
.end method
