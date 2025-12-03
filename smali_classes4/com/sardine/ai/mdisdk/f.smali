.class public final Lcom/sardine/ai/mdisdk/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:Lcom/sardine/ai/mdisdk/f;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:Z

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I

.field public j:Landroid/content/Context;

.field public k:Ljava/util/concurrent/FutureTask;

.field public l:Ljava/util/TreeMap;

.field public m:Z

.field public n:J

.field public o:Lmdi/sdk/n;

.field public p:Ljava/lang/Thread;

.field public q:Ljava/lang/Thread;

.field public final r:Ljava/lang/StringBuilder;

.field public s:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sardine/ai/mdisdk/f;

    invoke-direct {v0}, Lcom/sardine/ai/mdisdk/f;-><init>()V

    sput-object v0, Lcom/sardine/ai/mdisdk/f;->t:Lcom/sardine/ai/mdisdk/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sardine/ai/mdisdk/f;->a:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sardine/ai/mdisdk/f;->b:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/sardine/ai/mdisdk/f;->c:I

    const/4 v2, 0x2

    iput v2, p0, Lcom/sardine/ai/mdisdk/f;->d:I

    const/4 v2, 0x3

    iput v2, p0, Lcom/sardine/ai/mdisdk/f;->e:I

    const/4 v2, 0x4

    iput v2, p0, Lcom/sardine/ai/mdisdk/f;->f:I

    const/4 v2, 0x5

    iput v2, p0, Lcom/sardine/ai/mdisdk/f;->g:I

    const/4 v2, 0x6

    iput v2, p0, Lcom/sardine/ai/mdisdk/f;->h:I

    iput v1, p0, Lcom/sardine/ai/mdisdk/f;->i:I

    iput-boolean v0, p0, Lcom/sardine/ai/mdisdk/f;->m:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/sardine/ai/mdisdk/f;->n:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sardine/ai/mdisdk/f;->p:Ljava/lang/Thread;

    iput-object v0, p0, Lcom/sardine/ai/mdisdk/f;->q:Ljava/lang/Thread;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lcom/sardine/ai/mdisdk/f;->r:Ljava/lang/StringBuilder;

    iput-object v0, p0, Lcom/sardine/ai/mdisdk/f;->s:Ljava/lang/Boolean;

    return-void
.end method

.method public static A(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget-object v1, Lcom/sardine/ai/mdisdk/f;->t:Lcom/sardine/ai/mdisdk/f;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/sardine/ai/mdisdk/f;->s:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/sardine/ai/mdisdk/f;->R()Lcom/sardine/ai/mdisdk/f;

    move-result-object p0

    iget-object p0, p0, Lcom/sardine/ai/mdisdk/f;->s:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lcom/sardine/ai/mdisdk/f;->s:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    invoke-static {}, Lcom/sardine/ai/mdisdk/f;->R()Lcom/sardine/ai/mdisdk/f;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v0, Lcom/sardine/ai/mdisdk/f;->s:Ljava/lang/Boolean;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/sardine/ai/mdisdk/f;->R()Lcom/sardine/ai/mdisdk/f;

    move-result-object p0

    iget-object p0, p0, Lcom/sardine/ai/mdisdk/f;->s:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    :try_start_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return v0
.end method

.method public static I()Ljava/lang/String;
    .locals 6

    const-string v0, "pptp"

    const-string v1, "ppp"

    const-string v2, "tun"

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/NetworkInterface;

    invoke-virtual {v4}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static O()Landroid/content/Context;
    .locals 2

    const-class v0, Lcom/sardine/ai/mdisdk/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/sardine/ai/mdisdk/f;->t:Lcom/sardine/ai/mdisdk/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, v1, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized R()Lcom/sardine/ai/mdisdk/f;
    .locals 2

    const-class v0, Lcom/sardine/ai/mdisdk/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/sardine/ai/mdisdk/f;->t:Lcom/sardine/ai/mdisdk/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static U()Z
    .locals 6

    const-class v0, Lcom/sardine/ai/mdisdk/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/sardine/ai/mdisdk/f;->t:Lcom/sardine/ai/mdisdk/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, v1, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/sardine/ai/mdisdk/f;->R()Lcom/sardine/ai/mdisdk/f;

    move-result-object v0

    iget-object v0, v0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const-string v2, "display"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/Display;->getFlags()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static p(Z)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_4

    instance-of v3, v2, Ljava/net/Inet6Address;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-lez v1, :cond_3

    const/4 p0, 0x0

    aget-object p0, v0, p0

    :cond_3
    return-object p0

    :cond_4
    if-nez p0, :cond_1

    instance-of v3, v2, Ljava/net/Inet4Address;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IP Address: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SardineDI"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static s(Landroid/content/Context;Ljava/util/concurrent/FutureTask;)V
    .locals 2

    :try_start_0
    const-class v0, Lcom/sardine/ai/mdisdk/f;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/sardine/ai/mdisdk/f;->t:Lcom/sardine/ai/mdisdk/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    new-instance v0, Lmdi/sdk/n;

    invoke-direct {v0}, Lmdi/sdk/n;-><init>()V

    iput-object v0, v1, Lcom/sardine/ai/mdisdk/f;->o:Lmdi/sdk/n;

    invoke-static {}, Lcom/sardine/ai/mdisdk/f;->R()Lcom/sardine/ai/mdisdk/f;

    move-result-object v0

    iput-object p0, v0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-static {}, Lcom/sardine/ai/mdisdk/f;->R()Lcom/sardine/ai/mdisdk/f;

    move-result-object p0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/f;->k:Ljava/util/concurrent/FutureTask;

    invoke-static {}, Lcom/sardine/ai/mdisdk/f;->R()Lcom/sardine/ai/mdisdk/f;

    move-result-object p0

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {}, Lcom/sardine/ai/mdisdk/f;->R()Lcom/sardine/ai/mdisdk/f;

    move-result-object p0

    iget-object p0, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    const-string p1, "sdkInitializedAt"

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/sardine/ai/mdisdk/f;->R()Lcom/sardine/ai/mdisdk/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->S()V

    invoke-static {}, Lcom/sardine/ai/mdisdk/f;->R()Lcom/sardine/ai/mdisdk/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->l()V

    invoke-static {}, Lcom/sardine/ai/mdisdk/f;->R()Lcom/sardine/ai/mdisdk/f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/google/android/gms/internal/ads/bx;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/bx;-><init>(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lmdi/sdk/p;

    invoke-direct {v0, p1}, Lmdi/sdk/p;-><init>(Lmdi/sdk/q;)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    invoke-static {}, Lcom/sardine/ai/mdisdk/f;->R()Lcom/sardine/ai/mdisdk/f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/sardine/ai/mdisdk/c;

    invoke-direct {p1, p0}, Lcom/sardine/ai/mdisdk/c;-><init>(Lcom/sardine/ai/mdisdk/f;)V

    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lmdi/sdk/p;

    invoke-direct {v0, p1}, Lmdi/sdk/p;-><init>(Lmdi/sdk/q;)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static t(Lcom/sardine/ai/mdisdk/f;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/sardine/ai/mdisdk/f;->n:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/sardine/ai/mdisdk/f;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    monitor-exit p0

    goto/16 :goto_16

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sardine/ai/mdisdk/f;->n:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :try_start_2
    const-string v0, "country"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timezone"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidId"

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "android_id"

    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "9774d56d682e549c"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-eqz v4, :cond_2

    :cond_1
    :try_start_3
    invoke-static {v1}, Lcom/sardine/ai/mdisdk/sentry/android/core/Installation;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    goto :goto_0

    :catch_0
    move-object v2, v3

    :cond_2
    :goto_0
    :try_start_4
    invoke-virtual {p0, v2, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkVersion"

    const-string v1, "1.2.53"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkType"

    const-string v1, "release"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const/4 v1, 0x0

    :try_start_5
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v4, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_6
    invoke-static {v2}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    const-string v2, ""

    :goto_1
    invoke-virtual {p0, v2, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appName"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v4, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    :try_start_8
    invoke-static {v2}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    const-string v2, ""

    :goto_2
    invoke-virtual {p0, v2, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "osVersion"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->L()V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->e()V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->N()V

    const-string v0, "blockCount"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-static {v2}, Lcom/sardine/ai/mdisdk/f;->A(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    new-instance v2, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSize()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCount()I

    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    int-to-long v6, v2

    mul-long/2addr v4, v6

    goto :goto_4

    :catchall_2
    move-exception v2

    :try_start_a
    invoke-static {v2}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_3
    const-wide/16 v4, -0x1

    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sms"

    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v4, "android.hardware.telephony"

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuid"

    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-static {v2}, Landroid/support/v4/media/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userAgent"

    const-string v2, "http.agent"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installerPackageName"

    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v4, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ipv4"

    invoke-static {v1}, Lcom/sardine/ai/mdisdk/f;->p(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ipv6"

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/sardine/ai/mdisdk/f;->p(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debuggable"

    iget-object v4, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_5

    :cond_4
    move v4, v1

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0, v4, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detectDebugger"

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0, v4, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detectDebuggerSlowedThread"

    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v6

    move v4, v1

    :goto_6
    const v8, 0xf4240

    if-ge v4, v8, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_5
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const-wide/32 v6, 0x989680

    cmp-long v4, v8, v6

    if-ltz v4, :cond_6

    move v4, v2

    goto :goto_7

    :cond_6
    move v4, v1

    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0, v4, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->j()V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->q()V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->W()V

    const-string v0, "isCharging"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v4, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-static {v4}, Lcom/sardine/ai/mdisdk/f;->A(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_8

    :cond_7
    new-instance v4, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v4, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const/4 v7, 0x4

    invoke-virtual {v6, v3, v4, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "status"

    const/4 v6, -0x1

    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eq v3, v5, :cond_8

    const/4 v4, 0x5

    if-ne v3, v4, :cond_9

    :cond_8
    move v3, v2

    goto :goto_9

    :catchall_3
    move-exception v3

    :try_start_c
    invoke-static {v3}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :cond_9
    :goto_8
    move v3, v1

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v3, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->m()V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->y()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->o:Lmdi/sdk/n;

    invoke-static {}, Lcom/sardine/ai/mdisdk/f;->O()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Landroidx/camera/camera2/internal/k;

    invoke-direct {v4, p0}, Landroidx/camera/camera2/internal/k;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, Lmdi/sdk/n;->a(Landroid/content/Context;Landroidx/camera/camera2/internal/k;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    :try_start_e
    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    const-string v3, "detectUserProxy"

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->H()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_b

    :catch_1
    move-exception v3

    :try_start_10
    invoke-static {v3}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_b
    const-string v3, "proxy"

    invoke-virtual {p0, v3, v0}, Lcom/sardine/ai/mdisdk/f;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    const-string v3, "detectVpn"

    invoke-static {}, Lcom/sardine/ai/mdisdk/f;->I()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    goto :goto_c

    :catch_2
    move-exception v3

    :try_start_12
    invoke-static {v3}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_c
    const-string v3, "vpn"

    invoke-virtual {p0, v3, v0}, Lcom/sardine/ai/mdisdk/f;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    const-string v3, "isAllowMockLocation"

    iget-object v4, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    if-nez v4, :cond_a

    goto :goto_d

    :cond_a
    iget-object v4, p0, Lcom/sardine/ai/mdisdk/f;->o:Lmdi/sdk/n;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lmdi/sdk/n;->c:Landroid/location/Location;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/location/Location;->isFromMockProvider()Z

    move-result v4

    goto :goto_e

    :cond_b
    :goto_d
    move v4, v1

    :goto_e
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    goto :goto_f

    :catch_3
    move-exception v3

    :try_start_14
    invoke-static {v3}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_f
    const-string v3, "mockgps"

    invoke-virtual {p0, v3, v0}, Lcom/sardine/ai/mdisdk/f;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->r:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, "callStatus"

    iget-object v3, p0, Lcom/sardine/ai/mdisdk/f;->r:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->c()V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->i()V

    const-string v0, "ime"

    iget-object v3, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "default_input_method"

    invoke-static {v3, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_d

    add-int/2addr v4, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_d

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-virtual {p0, v3, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v0

    if-eqz v0, :cond_e

    move v0, v2

    goto :goto_10

    :cond_e
    move v0, v1

    :goto_10
    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v3

    iget-boolean v3, v3, Lcom/sardine/ai/mdisdk/Options;->enableBehaviorBiometrics:Z

    and-int/2addr v0, v3

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sardine/ai/mdisdk/Options;->enableFieldTracking:Z

    if-nez v0, :cond_10

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sardine/ai/mdisdk/Options;->manualFieldTracking:Z

    if-eqz v0, :cond_f

    goto :goto_11

    :cond_f
    const-string v0, "TTEXTINPUT"

    const-string v1, ""

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TINPUTFOCUS"

    const-string v1, ""

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_12

    :cond_10
    :goto_11
    const-string v0, "TTEXTINPUT"

    invoke-static {}, Lcom/sardine/ai/mdisdk/k;->i()Lcom/sardine/ai/mdisdk/k;

    move-result-object v1

    monitor-enter v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    iget-object v2, v1, Lcom/sardine/ai/mdisdk/k;->b:Ljava/util/ArrayList;

    const-string v3, "|"

    invoke-static {v3, v2}, Lmdi/sdk/d2;->b(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    monitor-exit v1

    invoke-virtual {p0, v2, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TINPUTFOCUS"

    invoke-static {}, Lcom/sardine/ai/mdisdk/k;->i()Lcom/sardine/ai/mdisdk/k;

    move-result-object v1

    monitor-enter v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    iget-object v2, v1, Lcom/sardine/ai/mdisdk/k;->d:Ljava/util/ArrayList;

    const-string v3, "|"

    invoke-static {v3, v2}, Lmdi/sdk/d2;->b(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    monitor-exit v1

    invoke-virtual {p0, v2, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_12
    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->k()V

    const-string v0, "TAUTOFILL"

    invoke-static {}, Lcom/sardine/ai/mdisdk/k;->i()Lcom/sardine/ai/mdisdk/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sardine/ai/mdisdk/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_13

    :catchall_5
    move-exception v0

    goto/16 :goto_14

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_11
    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v0

    if-eqz v0, :cond_12

    move v1, v2

    :cond_12
    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sardine/ai/mdisdk/Options;->manualFieldTracking:Z

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const-string v0, "TTEXTINPUT"

    invoke-static {}, Lcom/sardine/ai/mdisdk/k;->i()Lcom/sardine/ai/mdisdk/k;

    move-result-object v1

    monitor-enter v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    iget-object v2, v1, Lcom/sardine/ai/mdisdk/k;->b:Ljava/util/ArrayList;

    const-string v3, "|"

    invoke-static {v3, v2}, Lmdi/sdk/d2;->b(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :try_start_1a
    monitor-exit v1

    invoke-virtual {p0, v2, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TINPUTFOCUS"

    invoke-static {}, Lcom/sardine/ai/mdisdk/k;->i()Lcom/sardine/ai/mdisdk/k;

    move-result-object v1

    monitor-enter v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    iget-object v2, v1, Lcom/sardine/ai/mdisdk/k;->d:Ljava/util/ArrayList;

    const-string v3, "|"

    invoke-static {v3, v2}, Lmdi/sdk/d2;->b(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    monitor-exit v1

    invoke-virtual {p0, v2, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_13

    :catchall_8
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_9
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_13
    invoke-static {}, Lcom/sardine/ai/mdisdk/k;->i()Lcom/sardine/ai/mdisdk/k;

    move-result-object v0

    iget-object v1, v0, Lcom/sardine/ai/mdisdk/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/sardine/ai/mdisdk/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lcom/sardine/ai/mdisdk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, "TTEXTINPUT"

    const-string v1, ""

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TINPUTFOCUS"

    const-string v1, ""

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TTOUCH"

    const-string v1, ""

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TTOUCHV2"

    const-string v1, ""

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TAUTOFILL"

    const-string v1, ""

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_13
    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->Q()V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->C()V

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v0

    const-string v1, "OpenGLESVersion"

    iget v0, v0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    monitor-enter p0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :try_start_1d
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v1, v0, v2}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :try_start_1e
    monitor-exit p0

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->M()V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->V()V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->K()V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->h()V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->E()V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->d()V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->a()V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->T()V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->g()V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->f()V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->J()V

    const-string v0, "bootTime"

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {v1}, Lcom/sardine/ai/mdisdk/sentry/core/DateUtils;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sardine/ai/mdisdk/sentry/core/DateUtils;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    monitor-enter p0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :try_start_1f
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v0, v1, v2}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :try_start_20
    monitor-exit p0

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->b()V

    const-string v0, "isInstantApp"

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-static {v1}, Lcom/sardine/ai/mdisdk/f;->A(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->F()V

    const-string v0, "isScreenShareDetected"

    invoke-static {}, Lcom/sardine/ai/mdisdk/f;->U()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->G()V

    goto :goto_15

    :catchall_a
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :goto_14
    :try_start_21
    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :goto_15
    monitor-exit p0

    :goto_16
    return-void

    :catchall_c
    move-exception v0

    :try_start_22
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :catchall_d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static z(Lcom/sardine/ai/mdisdk/f;)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    const-string v2, "requestTime"

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    const-string v2, "sdDt"

    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string v0, ","

    const-string v2, "ipv6"

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/f;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "debuggable"

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/f;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "isRooted"

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/f;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "detectDebugger"

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/f;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "country"

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/f;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "isEmulator"

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/f;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "vpn"

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/f;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "proxy"

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/f;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v2, "model"

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/f;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "detectDebuggerSlowedThread"

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/f;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "mockgps"

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/f;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "ipv4"

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/f;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "sdkInitializedAt"

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/f;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v2, "appName"

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/f;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v2, "signatures"

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/f;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v2, "requestTime"

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/f;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    filled-new-array/range {v3 .. v19}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/zip/CRC32;->update([B)V

    const-string v0, "sdDt"

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v1, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v0, v2, v3}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    const-string p1, ""

    return-object p1
.end method

.method public final C()V
    .locals 6

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v0

    const-string v1, "numberOfCameras"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v1, v2, v3}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-lez v0, :cond_2

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    new-instance v3, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v3}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {v2, v3}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v4, v3, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Front Camera With "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v3, Landroid/hardware/Camera$CameraInfo;->orientation:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Deg. orientation"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Back Camera With "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v3, Landroid/hardware/Camera$CameraInfo;->orientation:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Deg. orientation"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "CamerasDetails"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final D()V
    .locals 3

    const-class v0, Lcom/sardine/ai/mdisdk/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/sardine/ai/mdisdk/f;->t:Lcom/sardine/ai/mdisdk/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, v1, Lcom/sardine/ai/mdisdk/f;->r:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {}, Lcom/sardine/ai/mdisdk/k;->i()Lcom/sardine/ai/mdisdk/k;

    move-result-object v0

    iget-object v2, v0, Lcom/sardine/ai/mdisdk/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lcom/sardine/ai/mdisdk/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lcom/sardine/ai/mdisdk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lmdi/sdk/t0;->a()Lmdi/sdk/t0;

    move-result-object v0

    iput-boolean v1, v0, Lmdi/sdk/t0;->h:Z

    iget v0, p0, Lcom/sardine/ai/mdisdk/f;->c:I

    invoke-virtual {p0, v0}, Lcom/sardine/ai/mdisdk/f;->r(I)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final E()V
    .locals 5

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    new-instance v1, Ljava/util/Scanner;

    new-instance v2, Ljava/io/File;

    const-string v3, "/proc/cpuinfo"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/util/Scanner;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/util/Scanner;->hasNextLine()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    move-result-object v2

    const-string v3, "^(.*)(\\s:)(.*)$"

    const-string v4, "$1:$3"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string v2, "cpuClockSpeed"

    invoke-static {}, Lmdi/sdk/d2;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v2, v3, v4}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p0

    const-string v2, "availableProcessors"

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Ljava/util/Scanner;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_0
    move-exception v2

    :try_start_5
    monitor-exit p0

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_6
    invoke-virtual {v1}, Ljava/util/Scanner;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_2
    const-string v1, "cpuInfo"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final F()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-static {v0}, Landroidx/compose/runtime/changelist/h;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "accessibility"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-virtual {v3}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "enabled"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "running"

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "accessibility"

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v0, v1, v2}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Accessibility Json Parsing Error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SardineDI"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public final G()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v1}, Lmdi/sdk/d2;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const-string v1, "telephony_subscription_service"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionManager;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/SubscriptionInfo;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_3

    invoke-static {v3}, Landroidx/core/text/g;->c(Landroid/telephony/SubscriptionInfo;)Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v3

    if-ne v3, v1, :cond_3

    const-string v3, "defaultEsim"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v3, v4, v5}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    if-lez v2, :cond_6

    const-string v0, "hasEsim"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eSimCount"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_5
    :goto_1
    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final H()Lorg/json/JSONObject;
    .locals 5

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const-string v3, "connectivity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getDefaultProxy()Landroid/net/ProxyInfo;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    const-string v3, "host"

    invoke-virtual {v2}, Landroid/net/ProxyInfo;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "port"

    invoke-virtual {v2}, Landroid/net/ProxyInfo;->getPort()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "exclusionList"

    invoke-virtual {v2}, Landroid/net/ProxyInfo;->getExclusionList()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final J()V
    .locals 3

    const-string v0, "product"

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v0, v1, v2}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "manufacturer"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, "brand"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "device"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "model"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v1, "hardware"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v1, "build_fingerprint"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    const-string v1, "board"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;

    const-string v1, "bootloader"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final K()V
    .locals 7

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/security/Provider;->getInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "securityProviders"

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v1, v0, v2}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/f;->A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_1
    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const-string v1, "device_policy"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->getStorageEncryptionStatus()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "deviceStorageEncryptionStatus"

    const-string v1, "activePerUser"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "deviceStorageEncryptionStatus"

    const-string v1, "active"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "deviceStorageEncryptionStatus"

    const-string v1, "activating"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "deviceStorageEncryptionStatus"

    const-string v1, "inactive"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v0, "deviceStorageEncryptionStatus"

    const-string v1, "unsupported"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    const-string v0, ""

    const-string v1, "deviceStorageEncryptionStatus"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final L()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    const-string v1, "ssid"

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    const-string v1, "ssid"

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "BlueStacks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "isEmulator"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v0, v1, v2}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    new-instance v0, Lmdi/sdk/u;

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmdi/sdk/u;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroidx/media3/extractor/text/n;

    invoke-direct {v1, p0}, Landroidx/media3/extractor/text/n;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/twitter/bouncer/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0, v1}, Lcom/twitter/bouncer/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final M()V
    .locals 5

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const-string v1, "android.permission.USE_FINGERPRINT"

    invoke-static {v0, v1}, Lmdi/sdk/d2;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const-string v2, "android.permission.USE_BIOMETRIC"

    invoke-static {v1, v2}, Lmdi/sdk/d2;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const/16 v1, 0x21

    if-eqz v0, :cond_5

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v3, v1, :cond_5

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const-string v3, "fingerprint"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/fingerprint/FingerprintManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "fingerPrintSensor"

    const-string v3, "none enrolled"

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v1, v3, v4}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    const-string v1, "supported"

    const-string v3, "fingerPrintSensor"

    invoke-virtual {p0, v1, v3}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_2
    const-string v1, "not supported"

    const-string v3, "fingerPrintSensor"

    invoke-virtual {p0, v1, v3}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_6

    const-string v1, "new_os"

    const-string v3, "fingerPrintSensor"

    invoke-virtual {p0, v1, v3}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v1, "old_os"

    const-string v3, "fingerPrintSensor"

    invoke-virtual {p0, v1, v3}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    if-eqz v0, :cond_a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_a

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const-string v1, "biometric"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/layer/a0;->a(Ljava/lang/Object;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/layer/b0;->a(Landroid/hardware/biometrics/BiometricManager;)I

    move-result v1

    if-nez v1, :cond_7

    const-string v0, "supported"

    const-string v1, "biometricSensorSupported"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {v0}, Landroidx/compose/ui/graphics/layer/b0;->a(Landroid/hardware/biometrics/BiometricManager;)I

    move-result v1

    const/16 v3, 0xc

    if-ne v1, v3, :cond_8

    const-string v0, "no hardware"

    const-string v1, "biometricSensorSupported"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {v0}, Landroidx/compose/ui/graphics/layer/b0;->a(Landroid/hardware/biometrics/BiometricManager;)I

    move-result v1

    if-ne v1, v2, :cond_9

    const-string v0, "hardware not available"

    const-string v1, "biometricSensorSupported"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {v0}, Landroidx/compose/ui/graphics/layer/b0;->a(Landroid/hardware/biometrics/BiometricManager;)I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_b

    const-string v0, "none enrolled"

    const-string v1, "biometricSensorSupported"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const-string v0, "old_os"

    const-string v1, "biometricSensorSupported"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final N()V
    .locals 4

    :try_start_0
    new-instance v0, Lmdi/sdk/r0;

    invoke-direct {v0}, Lmdi/sdk/r0;-><init>()V

    const-string v1, "isFridaDetected"

    invoke-virtual {v0}, Lmdi/sdk/r0;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v1, v2, v3}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    const-string v1, "fridaSignals"

    iget-object v0, v0, Lmdi/sdk/r0;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final P()Ljava/lang/String;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/compose/ui/graphics/layer/z;->b(Landroid/telephony/TelephonyManager;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/sardine/ai/mdisdk/f;->O()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "data_roaming"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Q()V
    .locals 7

    const-string v0, "content://com.google.android.gsf.gservices"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "android_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/sardine/ai/mdisdk/f;->O()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "gsfId"

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v2, v1, v3}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit p0

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-static {v1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    return-void

    :catchall_2
    move-exception v1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_3
    throw v1
.end method

.method public final S()V
    .locals 4

    iget-boolean v0, p0, Lcom/sardine/ai/mdisdk/f;->b:Z

    iget v1, p0, Lcom/sardine/ai/mdisdk/f;->c:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->r:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/sardine/ai/mdisdk/f;->r(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sardine/ai/mdisdk/f;->b:Z

    invoke-virtual {p0, v1}, Lcom/sardine/ai/mdisdk/f;->r(I)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PHONE_STATE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "TelephonyManager.ACTION_PHONE_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.NEW_OUTGOING_CALL"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->setPriority(I)V

    :try_start_0
    new-instance v1, Lmdi/sdk/o;

    invoke-direct {v1, p0}, Lmdi/sdk/o;-><init>(Lcom/sardine/ai/mdisdk/f;)V

    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const/4 v3, 0x4

    invoke-virtual {v2, v1, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final T()V
    .locals 9

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const-string v1, "input"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget v5, v2, v4

    invoke-virtual {v0, v5}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, ""

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/InputDevice;->getVendorId()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "inputDevices"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v0, v2, v1}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final V()V
    .locals 7

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v0

    const-string v1, "mediaCodecsCount"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v1, v2, v3}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-static {v3}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    move v5, v2

    :goto_1
    array-length v6, v4

    if-ge v5, v6, :cond_1

    aget-object v6, v4, v5

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "mediaCodecsSupported"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final W()V
    .locals 8

    :try_start_0
    new-instance v0, Ljava/util/UUID;

    const-wide v1, -0x121074568629b532L    # -3.563403477674908E221

    const-wide v3, -0x5c37d8232ae2de13L

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    new-instance v1, Landroid/media/MediaDrm;

    invoke-direct {v1, v0}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "deviceUniqueId"

    invoke-virtual {v1, v0}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    move-result-object v0

    const-string v2, ""

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-byte v5, v0, v4

    and-int/lit16 v5, v5, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "0"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "mediaDrm"

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v0, v2, v3}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, Landroid/media/MediaDrm;->release()V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    const/4 v1, 0x0

    :goto_1
    :try_start_5
    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaDrm;->release()V

    :cond_2
    :goto_2
    return-void

    :catchall_3
    move-exception v0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/MediaDrm;->release()V

    :cond_3
    throw v0
.end method

.method public final a()V
    .locals 9

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_4

    const-string v0, "memoryInfoStatus"

    const-string v3, "Available"

    monitor-enter p0

    :try_start_1
    iget-object v4, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v0, v3, v4}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit p0

    iget-wide v3, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "totalMemory"

    invoke-virtual {p0, v0, v3}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "availableMemory"

    invoke-virtual {p0, v0, v3}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "lowMemory"

    invoke-virtual {p0, v0, v2}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/f;->A(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "totalInternalStorage"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "unusedInternalStorage"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    const-string v4, "totalInternalStorage"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v5

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v7

    mul-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-object v5, v1

    :goto_1
    :try_start_4
    invoke-virtual {p0, v5, v4}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "unusedInternalStorage"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v5

    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v7

    mul-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-object v3, v1

    :goto_2
    :try_start_6
    invoke-virtual {p0, v3, v4}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-static {v3, v0}, Landroidx/webkit/a;->c(Landroid/content/Context;Ljava/io/File;)Landroid/os/StatFs;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v3, "totalExternalStorage"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v6

    mul-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-object v4, v1

    :goto_3
    :try_start_8
    invoke-virtual {p0, v4, v3}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "unusedExternalStorage"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v6

    mul-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    :try_start_a
    invoke-virtual {p0, v1, v3}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "totalInternalStorage"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "unusedInternalStorage"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_4
    return-void

    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    const-string v0, "Not Available"

    const-string v1, "memoryInfoStatus"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/sardine/ai/mdisdk/f;->O()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v0, v1}, Lmdi/sdk/d2;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "networkConnectivityType"

    const-string v1, "no_permission"

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v0, v1, v2}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x1

    if-lt v0, v1, :cond_9

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "networkConnectivityType"

    const-string v1, "wifi"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "networkConnectivityType"

    const-string v1, "cellular"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "networkConnectivityType"

    const-string v1, "ethernet"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "networkConnectivityType"

    const-string v1, "vpn"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "networkConnectivityType"

    const-string v1, "bluetooth"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v0, "networkConnectivityType"

    const-string v1, "lowpan"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "networkConnectivityType"

    const-string v1, "wifi_aware"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "networkConnectivityType"

    const-string v1, "other"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "networkConnectivityType"

    const-string v1, "NoConnection"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    if-ne v1, v2, :cond_a

    const-string v0, "networkConnectivityType"

    const-string v1, "wifi"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    if-nez v1, :cond_b

    const-string v0, "networkConnectivityType"

    const-string v1, "cellular"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_c

    const-string v0, "networkConnectivityType"

    const-string v1, "ethernet"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/16 v2, 0x11

    if-ne v1, v2, :cond_d

    const-string v0, "networkConnectivityType"

    const-string v1, "vpn"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_e

    const-string v0, "networkConnectivityType"

    const-string v1, "bluetooth"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    const-string v0, "networkConnectivityType"

    const-string v1, "other"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_f
    const-string v0, "networkConnectivityType"

    const-string v1, "NoConnection"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 14

    const-string v0, "ports"

    const-string v1, "https://o438986.ingest.sentry.io/api/5405103/store/?sentry_key=524610463d1141a58e7f57053dc7ef87"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/sardine/ai/mdisdk/f;->k:Ljava/util/concurrent/FutureTask;

    const/4 v6, 0x0

    :try_start_0
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x5

    invoke-virtual {v5, v8, v9, v7}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmdi/sdk/r1;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v5, Lmdi/sdk/r1;

    invoke-direct {v5, v1, v6}, Lmdi/sdk/r1;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :catch_1
    new-instance v5, Lmdi/sdk/r1;

    invoke-direct {v5, v1, v6}, Lmdi/sdk/r1;-><init>(Ljava/lang/String;Z)V

    :goto_0
    iget-boolean v1, v5, Lmdi/sdk/r1;->b:Z

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v1, v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    const-string v5, "netstat -an"

    invoke-virtual {v1, v5}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    new-instance v5, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    move-exception v1

    invoke-static {v1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    const/16 v1, 0x9

    new-array v5, v1, [I

    fill-array-data v5, :array_0

    move v7, v6

    :goto_3
    if-ge v7, v1, :cond_c

    aget v8, v5, v7

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const-string v13, ":%d"

    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3

    const-string v12, "ESTABLISHED"

    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    move v9, v11

    goto :goto_4

    :cond_4
    move v9, v6

    :goto_4
    if-nez v9, :cond_9

    const/4 v9, 0x0

    :try_start_2
    new-instance v10, Ljava/net/ServerSocket;

    invoke-direct {v10, v8}, Ljava/net/ServerSocket;-><init>(I)V
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v10, v11}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    new-instance v12, Ljava/net/DatagramSocket;

    invoke-direct {v12, v8}, Ljava/net/DatagramSocket;-><init>(I)V
    :try_end_3
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v12, v11}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V
    :try_end_4
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v12}, Ljava/net/DatagramSocket;->close()V

    :try_start_5
    invoke-virtual {v10}, Ljava/net/ServerSocket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move v11, v6

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v9, v12

    goto :goto_5

    :catch_4
    move-object v9, v12

    goto :goto_6

    :catch_5
    move-object v9, v12

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v10, v9

    :goto_5
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/net/DatagramSocket;->close()V

    :cond_5
    if-eqz v10, :cond_6

    :try_start_6
    invoke-virtual {v10}, Ljava/net/ServerSocket;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :cond_6
    throw v0

    :catch_7
    move-object v10, v9

    :catch_8
    :goto_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/net/DatagramSocket;->close()V

    :cond_7
    if-eqz v10, :cond_a

    :try_start_7
    invoke-virtual {v10}, Ljava/net/ServerSocket;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_b

    goto :goto_8

    :catch_9
    move-object v10, v9

    :catch_a
    :goto_7
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/net/DatagramSocket;->close()V

    :cond_8
    if-eqz v10, :cond_a

    :try_start_8
    invoke-virtual {v10}, Ljava/net/ServerSocket;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_b

    goto :goto_8

    :cond_9
    move v11, v9

    :catch_b
    :cond_a
    :goto_8
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v11, :cond_b

    const-string v9, "used"

    goto :goto_9

    :cond_b
    const-string v9, "unused"

    :goto_9
    invoke-static {v8, v9, v3}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_c
    :try_start_9
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_c

    goto :goto_a

    :catch_c
    move-exception v1

    invoke-static {v1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_a
    const-string v1, "remote"

    invoke-virtual {p0, v1, v2}, Lcom/sardine/ai/mdisdk/f;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :array_0
    .array-data 4
        0x50
        0x1bb
        0x1f4
        0x6a5
        0x6bb
        0xd3d
        0x1732
        0x19a8
        0x1b9e
    .end array-data
.end method

.method public final d()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-static {v1, v0}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object v0

    const-string v1, "ringtone"

    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/media/Ringtone;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v1, v0, v2}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    const-string v0, ""

    const-string v1, "ringtone"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WRITE_SETTINGS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    const-string v1, "isRooted"

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/py0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/py0;-><init>()V

    const-string v1, "isRooted"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/py0;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v1, v2, v3}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/py0;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "screen_brightness"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "Google"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    sub-float/2addr v0, v1

    const/high16 v1, 0x43190000    # 153.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const v1, 0x3e91c020

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3e371ff0

    mul-float/2addr v0, v1

    const v1, 0x3f0f564f

    add-float/2addr v0, v1

    :goto_0
    const/4 v1, 0x0

    int-to-float v2, v1

    const v3, 0xffff

    int-to-float v4, v3

    sub-float/2addr v4, v2

    mul-float/2addr v4, v0

    add-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-double v4, v0

    int-to-double v2, v3

    cmpl-double v0, v4, v2

    if-lez v0, :cond_1

    const/16 v1, 0x64

    goto :goto_1

    :cond_1
    int-to-double v6, v1

    cmpg-double v0, v4, v6

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    sub-double/2addr v4, v6

    div-double/2addr v4, v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v0

    double-to-int v1, v4

    :goto_1
    const-string v0, "screenBrightness"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v0, v1, v2}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const-string v1, "screenBrightness"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    const-string v1, "-1"

    const-string v2, "screenBrightness"

    invoke-virtual {p0, v1, v2}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final g()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const-string v2, "screenResolution"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v2, v0, v1}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iget-object v3, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {p0, v3}, Lcom/sardine/ai/mdisdk/f;->n(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "screenNativeBounds"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :goto_0
    const-string v0, "screenNativeBounds"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v5, 0x1

    if-ne v3, v5, :cond_5

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "screenNativeBounds"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_1
    const-string v0, "screenNativeBounds"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Sensor;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getVendor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    const-string v1, "sensors"

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v1, v0, v2}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i()V
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "http_proxy"

    const-string v2, "http_proxy"

    invoke-virtual {p0, v2}, Lcom/sardine/ai/mdisdk/f;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "stay_on_while_plugged_in"

    const-string v2, "stay_on_while_plugged_in"

    invoke-virtual {p0, v2}, Lcom/sardine/ai/mdisdk/f;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "use_google_mail"

    const-string v2, "use_google_mail"

    invoke-virtual {p0, v2}, Lcom/sardine/ai/mdisdk/f;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "wait_for_debugger"

    const-string v2, "wait_for_debugger"

    invoke-virtual {p0, v2}, Lcom/sardine/ai/mdisdk/f;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_name"

    const-string v2, "device_name"

    invoke-virtual {p0, v2}, Lcom/sardine/ai/mdisdk/f;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "install_non_market_apps"

    const-string v2, "install_non_market_apps"

    invoke-virtual {p0, v2}, Lcom/sardine/ai/mdisdk/f;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bluetooth_name"

    invoke-static {}, Lcom/sardine/ai/mdisdk/f;->O()Landroid/content/Context;

    move-result-object v2

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v2, v3}, Lmdi/sdk/d2;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "adb_enabled"

    const-string v2, "adb_enabled"

    invoke-virtual {p0, v2}, Lcom/sardine/ai/mdisdk/f;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "transition_animation_scale"

    const-string v2, "transition_animation_scale"

    invoke-virtual {p0, v2}, Lcom/sardine/ai/mdisdk/f;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "development_settings_enabled"

    const-string v2, "development_settings_enabled"

    invoke-virtual {p0, v2}, Lcom/sardine/ai/mdisdk/f;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "data_roaming"

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/f;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "accessibility_enabled"

    const-string v2, "accessibility_enabled"

    invoke-virtual {p0, v2}, Lcom/sardine/ai/mdisdk/f;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "default_input_method"

    const-string v2, "default_input_method"

    invoke-virtual {p0, v2}, Lcom/sardine/ai/mdisdk/f;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rtt_calling_mode"

    const-string v2, "rtt_calling_mode"

    invoke-virtual {p0, v2}, Lcom/sardine/ai/mdisdk/f;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "font_scale"

    const-string v2, "font_scale"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-static {v2}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    const-string v2, ""

    :goto_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "screen_off_timeout"

    const-string v2, "screen_off_timeout"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v2}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    const-string v2, ""

    :goto_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_3
    const-string v1, "setting"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    monitor-enter p0

    :try_start_5
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v1, v0, v2}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j()V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x40

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    const-string v6, "SHA"

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    invoke-static {v5, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    const-string v6, "(\r\n|\n)"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "signatures"

    monitor-enter p0

    :try_start_1
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v1, v0, v2}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v1, "signatures"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void

    :catchall_2
    move-exception v1

    const-string v2, "signatures"

    invoke-virtual {p0, v0, v2}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final k()V
    .locals 3

    const-class v0, Lmdi/sdk/k1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmdi/sdk/k1;->f:Lmdi/sdk/k1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lmdi/sdk/k1;->b:Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_0

    const-string v2, "TTOUCH"

    invoke-virtual {p0, v0, v2}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-class v2, Lmdi/sdk/k1;

    monitor-enter v2

    monitor-exit v2

    monitor-enter v1

    :try_start_2
    iget-object v2, v1, Lmdi/sdk/k1;->c:Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_1

    const-string v1, "TTOUCHV2"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final l()V
    .locals 7

    const-string v0, "abcdefghijklmnopqrstuvwxyz1234567890"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x20

    if-ge v2, v3, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const/16 v5, 0x24

    int-to-double v5, v5

    mul-double/2addr v3, v5

    double-to-int v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "k001"

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v1, v0, v2}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance v1, Lcom/google/android/gms/internal/location/t;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/location/t;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lmdi/sdk/p;

    invoke-direct {v2, v1}, Lmdi/sdk/p;-><init>(Lmdi/sdk/q;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final m()V
    .locals 8

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_WIFI_STATE"

    invoke-static {v0, v1}, Lmdi/sdk/d2;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    const-string v1, "ssid"

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\""

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v1, v2, v3}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    const-string v1, "bssid"

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mac"

    :try_start_1
    const-string v1, ""

    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/NetworkInterface;

    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "wlan0"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_3

    aget-byte v6, v3, v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit16 v6, v6, 0xff

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "02:00:00:00:00:00"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "2:0:0:0:0:0"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_0

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :cond_5
    const-string v1, ""

    :goto_2
    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_6
    :goto_3
    return-void
.end method

.method public final n(Landroid/content/Context;)I
    .locals 7

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const-string v2, "display"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    if-eq p1, v3, :cond_1

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "orientationAngle"

    const-string v5, "270"

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v4, v5, v6}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    const-string v4, "orientationAngle"

    const-string v5, "180"

    invoke-virtual {p0, v5, v4}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v4, "orientationAngle"

    const-string v5, "90"

    invoke-virtual {p0, v5, v4}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v4, "orientationAngle"

    const-string v5, "0"

    invoke-virtual {p0, v5, v4}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v3, :cond_7

    if-eqz p1, :cond_6

    if-ne p1, v3, :cond_4

    goto :goto_1

    :cond_4
    if-eq p1, v0, :cond_5

    if-ne p1, v2, :cond_9

    :cond_5
    const-string p1, "defaultOrientation"

    const-string v1, "portrait"

    invoke-virtual {p0, v1, p1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_6
    :goto_1
    const-string p1, "defaultOrientation"

    const-string v1, "landscape"

    invoke-virtual {p0, v1, p1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return v3

    :cond_7
    if-eqz p1, :cond_b

    if-ne p1, v3, :cond_8

    goto :goto_3

    :cond_8
    if-eq p1, v0, :cond_a

    if-ne p1, v2, :cond_9

    goto :goto_2

    :cond_9
    const-string p1, "defaultOrientation"

    const-string v1, "portrait"

    invoke-virtual {p0, v1, p1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_a
    :goto_2
    const-string p1, "defaultOrientation"

    const-string v1, "landscape"

    invoke-virtual {p0, v1, p1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return v3

    :cond_b
    :goto_3
    const-string p1, "defaultOrientation"

    const-string v1, "portrait"

    invoke-virtual {p0, v1, p1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v0

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    return v0
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public final q()V
    .locals 11

    const-string v0, ""

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/sardine/ai/mdisdk/f;->m:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/f;->a:Ljava/util/HashMap;

    const-string v2, "advertisingId"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "advertisingIdReason"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/sardine/ai/mdisdk/f;->m:Z

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    :try_start_0
    const-class v7, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    const-string v8, "getAdvertisingIdInfo"

    new-array v4, v4, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    const/4 v10, 0x0

    aput-object v9, v4, v10

    invoke-virtual {v7, v8, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    iget-object v8, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "isLimitAdTrackingEnabled"

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "getId"

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v4, "LimitAdTrackingEnabled"

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    const-string v4, "Exception"

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    goto :goto_0

    :catch_0
    const-string v4, "IllegalAccess"

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    goto :goto_0

    :catch_1
    const-string v4, "NoSuchMethod"

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    goto :goto_0

    :catch_2
    const-string v4, "GMS Advertising Identifier dependency not available"

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    goto :goto_0

    :catch_3
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "GooglePlayServiceNotAvailableException"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "GooglePlayServiceNotAvailable"

    invoke-static {v0, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    goto :goto_0

    :catch_4
    const-string v4, "NoClassDefFound"

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    :goto_0
    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v8, v5

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "advertisingIdLatency"

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    return-void
.end method

.method public final r(I)V
    .locals 3

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->r:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final declared-synchronized u(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {p2, p1, v0}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final v(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {p1, p2, v0}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final w(Ljava/util/HashMap;Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;)V
    .locals 3

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->p:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sardine/ai/mdisdk/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/sardine/ai/mdisdk/d;-><init>(Lcom/sardine/ai/mdisdk/f;Ljava/util/HashMap;Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;)V

    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lmdi/sdk/p;

    invoke-direct {p2, v0}, Lmdi/sdk/p;-><init>(Lmdi/sdk/q;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/f;->q:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v1, v0, v2}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/sardine/ai/mdisdk/e;

    invoke-direct {v0, p0, p2}, Lcom/sardine/ai/mdisdk/e;-><init>(Lcom/sardine/ai/mdisdk/f;Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/f;->p:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :goto_1
    return-void
.end method

.method public final x(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    const-string p1, ""

    return-object p1
.end method

.method public final y()V
    .locals 6

    const/4 v0, 0x4

    const/4 v1, -0x1

    :try_start_0
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    invoke-static {v2}, Lcom/sardine/ai/mdisdk/f;->A(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "batteryRemainingCapacityPercentage"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v2, v3, v4}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v2

    monitor-exit p0

    throw v2

    :cond_0
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    const-string v3, "batterymanager"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/BatteryManager;

    const-string v3, "batteryRemainingCapacityPercentage"

    invoke-virtual {v2, v0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2, v3}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    invoke-static {v2}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v2, 0x0

    :try_start_3
    iget-object v3, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "health"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v1, :cond_6

    const/4 v1, 0x2

    if-eq v3, v1, :cond_5

    if-eq v3, v0, :cond_4

    const/4 v0, 0x5

    if-eq v3, v0, :cond_3

    const/4 v0, 0x6

    if-eq v3, v0, :cond_2

    const/4 v0, 0x7

    if-eq v3, v0, :cond_1

    const-string v0, "batteryHealth"

    const-string v1, "unknown"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "batteryHealth"

    const-string v1, "cold"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "batteryHealth"

    const-string v1, "unspecified faliure"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "batteryHealth"

    const-string v1, "overVoltage"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "batteryHealth"

    const-string v1, "dead"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v0, "batteryHealth"

    const-string v1, "good"

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    const-string v0, "unknown"

    const-string v1, "batteryHealth"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_1
    :try_start_4
    const-string v0, "com.android.internal.os.PowerProfile"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/f;->j:Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "com.android.internal.os.PowerProfile"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v3, "getBatteryCapacity"

    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    :goto_2
    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "batteryTotalCapacity"

    invoke-virtual {p0, v0, v1}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
