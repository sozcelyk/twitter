.class public final Lcom/twitter/network/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/network/r;


# instance fields
.field public final a:Lcom/twitter/network/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/network/appattestation/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/network/d1;Lcom/twitter/network/appattestation/a;)V
    .locals 0
    .param p1    # Lcom/twitter/network/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/network/appattestation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/y0;->a:Lcom/twitter/network/d1;

    iput-object p2, p0, Lcom/twitter/network/y0;->b:Lcom/twitter/network/appattestation/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/net/URI;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/r$a;)V
    .locals 6
    .param p1    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/network/r$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v0

    const-string v1, "User-Agent"

    iget-object v2, p0, Lcom/twitter/network/y0;->a:Lcom/twitter/network/d1;

    invoke-virtual {v2}, Lcom/twitter/network/d1;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Lcom/twitter/network/r$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Client-UUID"

    invoke-static {}, Lcom/twitter/util/config/d;->get()Lcom/twitter/util/config/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/util/config/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Lcom/twitter/network/r$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Twitter-Client"

    const-string v2, "TwitterAndroid"

    invoke-interface {p3, v1, v2}, Lcom/twitter/network/r$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Twitter-Client-Version"

    invoke-interface {v0}, Lcom/twitter/util/config/b;->c()V

    const-string v2, "10.86.0-release.0"

    invoke-interface {p3, v1, v2}, Lcom/twitter/network/r$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Twitter-API-Version"

    const-string v2, "5"

    invoke-interface {p3, v1, v2}, Lcom/twitter/network/r$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Accept-Language"

    sget-object v2, Lcom/twitter/util/r;->j:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/n;->c(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {p3, v1, v2}, Lcom/twitter/network/r$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Twitter-Client-Language"

    sget-object v2, Lcom/twitter/util/r;->j:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/n;->c(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {p3, v1, v2}, Lcom/twitter/network/r$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Twitter-Client-DeviceID"

    invoke-static {}, Lcom/twitter/util/r;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Lcom/twitter/network/r$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/network/y0;->b:Lcom/twitter/network/appattestation/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "userId"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/twitter/network/appattestation/a;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/network/appattestation/a$b;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/twitter/network/appattestation/a$b;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    const-string v1, "X-Attest-Token"

    if-nez p2, :cond_3

    const-string p2, "no_token"

    :cond_3
    invoke-interface {p3, v1, p2}, Lcom/twitter/network/r$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/twitter/util/config/b;->h()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {v0}, Lcom/twitter/util/config/b;->g()V

    goto :goto_3

    :cond_4
    const-string p2, "Trusted-Device-ID"

    invoke-static {}, Lcom/twitter/util/config/d;->get()Lcom/twitter/util/config/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/config/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, p2, v1}, Lcom/twitter/network/r$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v0}, Lcom/twitter/util/config/b;->a()V

    invoke-interface {v0}, Lcom/twitter/util/config/b;->k()V

    invoke-interface {v0}, Lcom/twitter/util/config/b;->l()V

    invoke-interface {v0}, Lcom/twitter/util/config/b;->g()V

    const-string p2, ""

    const-string v1, "X-Twitter-Client-Flavor"

    invoke-interface {p3, v1, p2}, Lcom/twitter/network/r$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "Accept"

    const-string v1, "application/json"

    invoke-interface {p3, p2, v1}, Lcom/twitter/network/r$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/twitter/network/debug/h;->a:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_6

    const-string v3, ".twitter.com"

    invoke-virtual {p2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "twitter.com"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lcom/twitter/network/debug/h;->a:Ljava/util/Set;

    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    move p2, v2

    goto :goto_4

    :cond_6
    move p2, v1

    :goto_4
    if-eqz p2, :cond_8

    const/16 p2, 0x10

    sget-object v3, Lcom/twitter/util/q;->f:Ljava/lang/String;

    invoke-static {p2, v3}, Lcom/twitter/util/q;->q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "X-B3-TraceId"

    invoke-interface {p3, v3, p2}, Lcom/twitter/network/r$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/util/config/b;->h()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v3

    const-string v4, "debug_force_zipkin_tracing"

    invoke-interface {v3, v4, v1}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v2

    goto :goto_5

    :cond_7
    move v3, v1

    :goto_5
    if-eqz v3, :cond_8

    const-string v3, "X-B3-Flags"

    const-string v4, "1"

    invoke-interface {p3, v3, v4}, Lcom/twitter/network/r$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "X-B3-SpanId"

    invoke-interface {p3, v3, p2}, Lcom/twitter/network/r$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/network/debug/h;->b:Lcom/twitter/util/collection/s;

    monitor-enter v3

    :try_start_0
    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/twitter/util/collection/s;->add(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "Zipkin"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TraceID "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " for ["

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_8
    :goto_6
    invoke-static {}, Lcom/twitter/network/debug/b;->b()Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "Dtab-Local"

    invoke-static {}, Lcom/twitter/network/debug/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Lcom/twitter/network/r$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v0}, Lcom/twitter/util/config/b;->h()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object p1

    const-string p2, "simulate_back_pressure"

    const-string v0, ""

    invoke-interface {p1, p2, v0}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "Simulate-Back-Pressure"

    invoke-interface {p3, p2, p1}, Lcom/twitter/network/r$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string p1, "OS-Security-Patch-Level"

    sget-object p2, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/twitter/network/d1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_b

    const-string p2, ""

    :cond_b
    invoke-interface {p3, p1, p2}, Lcom/twitter/network/r$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/config/b;->h()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Lcom/twitter/network/test/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_c

    move v1, v2

    :cond_c
    if-eqz v1, :cond_d

    const-string p1, "tts-token"

    invoke-static {}, Lcom/twitter/network/test/a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Lcom/twitter/network/r$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method
