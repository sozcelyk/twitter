.class public final Lcom/google/firebase/remoteconfig/internal/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/remoteconfig/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/remoteconfig/internal/r;->i(Ljava/net/HttpURLConnection;)Lcom/google/firebase/remoteconfig/internal/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/firebase/remoteconfig/internal/r;


# direct methods
.method public constructor <init>(Lcom/google/firebase/remoteconfig/internal/r;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/r$b;->a:Lcom/google/firebase/remoteconfig/internal/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/r$b;->a:Lcom/google/firebase/remoteconfig/internal/r;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v0, Lcom/google/firebase/remoteconfig/internal/r;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/r$b;->a:Lcom/google/firebase/remoteconfig/internal/r;

    invoke-virtual {v0, p1}, Lcom/google/firebase/remoteconfig/internal/r;->f(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
