.class public final Lcom/google/android/gms/internal/ads/n00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tb0;
.implements Lcom/google/android/gms/internal/ads/y12;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/oi0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/n00;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n00;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ra3;Lcom/google/android/gms/internal/ads/tf3;Lcom/google/android/gms/internal/ads/yf3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/n00;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n00;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/n00;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/n00;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/w00;Lcom/google/android/gms/internal/ads/v00;Lcom/google/android/gms/internal/ads/b72;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/n00;->a:I

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/n00;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/n00;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n00;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/n00;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/vz;

    const-string p1, "loadNewJavascriptEngine (success): Trying to acquire lock"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n00;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/w00;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/w00;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string p1, "loadNewJavascriptEngine (success): Lock acquired"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n00;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/w00;

    const/4 v2, 0x0

    iput v2, v1, Lcom/google/android/gms/internal/ads/w00;->g:I

    check-cast p1, Lcom/google/android/gms/internal/ads/w00;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/w00;->f:Lcom/google/android/gms/internal/ads/v00;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n00;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v00;

    if-eq v1, p1, :cond_0

    const-string p1, "New JS engine is loaded, marking previous one as destroyable."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n00;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/w00;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/w00;->f:Lcom/google/android/gms/internal/ads/v00;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/v00;->e()V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n00;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/w00;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n00;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v00;

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/w00;->f:Lcom/google/android/gms/internal/ads/v00;

    sget-object p1, Lcom/google/android/gms/internal/ads/ss;->d:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n00;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/w00;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/w00;->e:Lcom/google/android/gms/internal/ads/j72;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n00;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/b72;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/b72;->r0(Z)Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/b72;->j()Lcom/google/android/gms/internal/ads/e72;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/j72;->b(Lcom/google/android/gms/internal/ads/e72;)V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "loadNewJavascriptEngine (success): Lock released"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/ads/sa3;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
