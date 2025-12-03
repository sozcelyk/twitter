.class public final Lcom/google/firebase/messaging/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/e;

.field public final b:Lcom/google/firebase/messaging/x;

.field public final c:Lcom/google/android/gms/cloudmessaging/c;

.field public final d:Lcom/google/firebase/inject/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/inject/b<",
            "Lcom/google/firebase/platforminfo/h;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/firebase/inject/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/inject/b<",
            "Lcom/google/firebase/heartbeatinfo/i;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/firebase/installations/g;


# direct methods
.method public constructor <init>(Lcom/google/firebase/e;Lcom/google/firebase/messaging/x;Lcom/google/firebase/inject/b;Lcom/google/firebase/inject/b;Lcom/google/firebase/installations/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/e;",
            "Lcom/google/firebase/messaging/x;",
            "Lcom/google/firebase/inject/b<",
            "Lcom/google/firebase/platforminfo/h;",
            ">;",
            "Lcom/google/firebase/inject/b<",
            "Lcom/google/firebase/heartbeatinfo/i;",
            ">;",
            "Lcom/google/firebase/installations/g;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/cloudmessaging/c;

    invoke-virtual {p1}, Lcom/google/firebase/e;->a()V

    iget-object v1, p1, Lcom/google/firebase/e;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/cloudmessaging/c;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/u;->a:Lcom/google/firebase/e;

    iput-object p2, p0, Lcom/google/firebase/messaging/u;->b:Lcom/google/firebase/messaging/x;

    iput-object v0, p0, Lcom/google/firebase/messaging/u;->c:Lcom/google/android/gms/cloudmessaging/c;

    iput-object p3, p0, Lcom/google/firebase/messaging/u;->d:Lcom/google/firebase/inject/b;

    iput-object p4, p0, Lcom/google/firebase/messaging/u;->e:Lcom/google/firebase/inject/b;

    iput-object p5, p0, Lcom/google/firebase/messaging/u;->f:Lcom/google/firebase/installations/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Landroid/os/Bundle;",
            ">;)",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/credentials/j;

    invoke-direct {v0}, Landroidx/credentials/j;-><init>()V

    new-instance v1, Lcom/twitter/android/av/chrome/h2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/twitter/android/av/chrome/h2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "scope"

    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "sender"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "subtype"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmp_app_id"

    iget-object p2, p0, Lcom/google/firebase/messaging/u;->a:Lcom/google/firebase/e;

    invoke-virtual {p2}, Lcom/google/firebase/e;->a()V

    iget-object p2, p2, Lcom/google/firebase/e;->c:Lcom/google/firebase/f;

    iget-object p2, p2, Lcom/google/firebase/f;->b:Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmsv"

    iget-object p2, p0, Lcom/google/firebase/messaging/u;->b:Lcom/google/firebase/messaging/x;

    monitor-enter p2

    :try_start_0
    iget v0, p2, Lcom/google/firebase/messaging/x;->d:I

    if-nez v0, :cond_0

    const-string v0, "com.google.android.gms"

    invoke-virtual {p2, v0}, Lcom/google/firebase/messaging/x;->b(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, p2, Lcom/google/firebase/messaging/x;->d:I

    :cond_0
    iget v0, p2, Lcom/google/firebase/messaging/x;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "osv"

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver"

    iget-object p2, p0, Lcom/google/firebase/messaging/u;->b:Lcom/google/firebase/messaging/x;

    monitor-enter p2

    :try_start_1
    iget-object v0, p2, Lcom/google/firebase/messaging/x;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/google/firebase/messaging/x;->d()V

    :cond_1
    iget-object v0, p2, Lcom/google/firebase/messaging/x;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver_name"

    iget-object p2, p0, Lcom/google/firebase/messaging/u;->b:Lcom/google/firebase/messaging/x;

    monitor-enter p2

    :try_start_2
    iget-object v0, p2, Lcom/google/firebase/messaging/x;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/google/firebase/messaging/x;->d()V

    :cond_2
    iget-object v0, p2, Lcom/google/firebase/messaging/x;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p2

    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "firebase-app-name-hash"

    iget-object p2, p0, Lcom/google/firebase/messaging/u;->a:Lcom/google/firebase/e;

    invoke-virtual {p2}, Lcom/google/firebase/e;->a()V

    iget-object p2, p2, Lcom/google/firebase/e;->b:Ljava/lang/String;

    const-string v0, "SHA-1"

    :try_start_3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p2

    const/16 v0, 0xb

    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "[HASH-ERROR]"

    :goto_0
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    iget-object p1, p0, Lcom/google/firebase/messaging/u;->f:Lcom/google/firebase/installations/g;

    invoke-interface {p1}, Lcom/google/firebase/installations/g;->h()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/installations/j;

    invoke-virtual {p1}, Lcom/google/firebase/installations/j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "Goog-Firebase-Installations-Auth"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string p1, "FirebaseMessaging"

    const-string p2, "FIS auth token is empty"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    :goto_1
    const-string p2, "FirebaseMessaging"

    const-string v0, "Failed to get FIS auth token"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const-string p1, "appid"

    iget-object p2, p0, Lcom/google/firebase/messaging/u;->f:Lcom/google/firebase/installations/g;

    invoke-interface {p2}, Lcom/google/firebase/installations/g;->getId()Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cliv"

    const-string p2, "fcm-24.0.0"

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/firebase/messaging/u;->e:Lcom/google/firebase/inject/b;

    invoke-interface {p1}, Lcom/google/firebase/inject/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/heartbeatinfo/i;

    iget-object p2, p0, Lcom/google/firebase/messaging/u;->d:Lcom/google/firebase/inject/b;

    invoke-interface {p2}, Lcom/google/firebase/inject/b;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/platforminfo/h;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p1}, Lcom/google/firebase/heartbeatinfo/i;->b()Lcom/google/firebase/heartbeatinfo/i$a;

    move-result-object p1

    sget-object v0, Lcom/google/firebase/heartbeatinfo/i$a;->NONE:Lcom/google/firebase/heartbeatinfo/i$a;

    if-eq p1, v0, :cond_4

    const-string v0, "Firebase-Client-Log-Type"

    invoke-virtual {p1}, Lcom/google/firebase/heartbeatinfo/i$a;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Firebase-Client"

    invoke-interface {p2}, Lcom/google/firebase/platforminfo/h;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p2

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/firebase/messaging/u;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/google/firebase/messaging/u;->c:Lcom/google/android/gms/cloudmessaging/c;

    iget-object p2, p1, Lcom/google/android/gms/cloudmessaging/c;->c:Lcom/google/android/gms/cloudmessaging/z;

    invoke-virtual {p2}, Lcom/google/android/gms/cloudmessaging/z;->a()I

    move-result v0

    sget-object v1, Lcom/google/android/gms/cloudmessaging/b0;->a:Lcom/google/android/gms/cloudmessaging/b0;

    const v2, 0xb71b00

    if-ge v0, v2, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/cloudmessaging/z;->b()I

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p3}, Lcom/google/android/gms/cloudmessaging/c;->a(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/cloudmessaging/c0;

    invoke-direct {v0, p1, p3}, Lcom/google/android/gms/cloudmessaging/c0;-><init>(Lcom/google/android/gms/cloudmessaging/c;Landroid/os/Bundle;)V

    invoke-virtual {p2, v1, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "MISSING_INSTANCEID_SERVICE"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/cloudmessaging/c;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/cloudmessaging/y;->a(Landroid/content/Context;)Lcom/google/android/gms/cloudmessaging/y;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/cloudmessaging/x;

    monitor-enter p1

    :try_start_1
    iget v0, p1, Lcom/google/android/gms/cloudmessaging/y;->d:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p1, Lcom/google/android/gms/cloudmessaging/y;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    const/4 v2, 0x1

    invoke-direct {p2, v0, v2, p3}, Lcom/google/android/gms/cloudmessaging/x;-><init>(IILandroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/cloudmessaging/y;->b(Lcom/google/android/gms/cloudmessaging/w;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    sget-object p2, Landroidx/compose/ui/util/b;->a:Landroidx/compose/ui/util/b;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :goto_0
    return-object p1

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
