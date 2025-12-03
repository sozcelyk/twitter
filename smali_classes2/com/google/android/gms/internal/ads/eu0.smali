.class public final synthetic Lcom/google/android/gms/internal/ads/eu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/w12;
.implements Lcom/google/android/gms/internal/ads/kr2;
.implements Lcom/google/android/gms/internal/ads/ds2;
.implements Lcom/google/android/gms/measurement/internal/l0;


# static fields
.field public static b:Lcom/google/android/gms/internal/ads/eu0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/ads/eu0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/google/firebase/perf/d;->a()Lcom/google/firebase/perf/d;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "android_firebase_perf_monitoring_enabled"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-static {}, Lcom/google/firebase/e;->c()Lcom/google/firebase/e;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    iget-object v2, v0, Lcom/google/firebase/perf/d;->b:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v2}, Lcom/google/firebase/perf/config/a;->g()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    sget-object v1, Lcom/google/firebase/perf/d;->g:Lcom/google/firebase/perf/logging/a;

    const-string v2, "Firebase Performance is permanently disabled"

    invoke-virtual {v1, v2}, Lcom/google/firebase/perf/logging/a;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit v0

    goto :goto_3

    .line 11
    :cond_0
    :try_start_2
    iget-object v2, v0, Lcom/google/firebase/perf/d;->b:Lcom/google/firebase/perf/config/a;

    .line 12
    invoke-virtual {v2}, Lcom/google/firebase/perf/config/a;->g()Ljava/lang/Boolean;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Lcom/google/firebase/perf/config/c;->j0()Lcom/google/firebase/perf/config/c;

    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "isEnabled"

    if-eqz v1, :cond_2

    .line 16
    iget-object v2, v2, Lcom/google/firebase/perf/config/a;->c:Lcom/google/firebase/perf/config/w;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    invoke-virtual {v4, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 18
    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/perf/config/w;->f(Ljava/lang/String;Z)V

    goto :goto_0

    .line 19
    :cond_2
    iget-object v2, v2, Lcom/google/firebase/perf/config/a;->c:Lcom/google/firebase/perf/config/w;

    .line 20
    iget-object v2, v2, Lcom/google/firebase/perf/config/w;->a:Landroid/content/SharedPreferences;

    .line 21
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    if-eqz v1, :cond_3

    .line 22
    iput-object v1, v0, Lcom/google/firebase/perf/d;->c:Ljava/lang/Boolean;

    goto :goto_1

    .line 23
    :cond_3
    iget-object v1, v0, Lcom/google/firebase/perf/d;->b:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v1}, Lcom/google/firebase/perf/config/a;->h()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/firebase/perf/d;->c:Ljava/lang/Boolean;

    .line 24
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/google/firebase/perf/d;->c:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 25
    sget-object v1, Lcom/google/firebase/perf/d;->g:Lcom/google/firebase/perf/logging/a;

    const-string v2, "Firebase Performance is Enabled"

    invoke-virtual {v1, v2}, Lcom/google/firebase/perf/logging/a;->e(Ljava/lang/String;)V

    goto :goto_2

    .line 26
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/google/firebase/perf/d;->c:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 27
    sget-object v1, Lcom/google/firebase/perf/d;->g:Lcom/google/firebase/perf/logging/a;

    const-string v2, "Firebase Performance is Disabled"

    invoke-virtual {v1, v2}, Lcom/google/firebase/perf/logging/a;->e(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    :cond_5
    :goto_2
    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 29
    :catch_0
    monitor-exit v0

    :goto_3
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/eu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/eu0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/ads/internal/client/a;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/a;->i0()V

    return-void

    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/ads/uv0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/uv0;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/internal/ads/sd2;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/kn2;

    sget-object v0, Lcom/google/android/gms/internal/ads/rw2;->f:Lcom/google/android/gms/internal/ads/ow2;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rw0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/rw2;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/kn2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    iget-object v1, v1, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rx2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/kn2;->a:Lcom/google/android/gms/internal/ads/pn2;

    iget v2, v2, Lcom/google/android/gms/internal/ads/pn2;->b:I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kn2;->c:Lcom/google/android/gms/internal/ads/rx2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/rw2;-><init>([BI[B)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-EAX in FIPS-mode."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/eu0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ws2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ws2;-><init>()V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ws2;->a(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ws2;->b(I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/ys2;->b:Lcom/google/android/gms/internal/ads/ys2;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ws2;->d:Lcom/google/android/gms/internal/ads/ys2;

    sget-object v1, Lcom/google/android/gms/internal/ads/xs2;->d:Lcom/google/android/gms/internal/ads/xs2;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ws2;->c:Lcom/google/android/gms/internal/ads/xs2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ws2;->c()Lcom/google/android/gms/internal/ads/zs2;

    move-result-object v0

    return-object v0

    :goto_0
    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->d()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
