.class public final Lcoil/disk/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/disk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcoil/disk/c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcoil/disk/c$b;)V
    .locals 0
    .param p1    # Lcoil/disk/c$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/disk/f$b;->a:Lcoil/disk/c$b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcoil/disk/f$b;->a:Lcoil/disk/c$b;

    invoke-virtual {v1, v0}, Lcoil/disk/c$b;->a(Z)V

    return-void
.end method

.method public final b()Lcoil/disk/f$c;
    .locals 3

    iget-object v0, p0, Lcoil/disk/f$b;->a:Lcoil/disk/c$b;

    iget-object v1, v0, Lcoil/disk/c$b;->d:Lcoil/disk/c;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v2}, Lcoil/disk/c$b;->a(Z)V

    iget-object v0, v0, Lcoil/disk/c$b;->a:Lcoil/disk/c$c;

    iget-object v0, v0, Lcoil/disk/c$c;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcoil/disk/c;->h(Ljava/lang/String;)Lcoil/disk/c$d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    new-instance v1, Lcoil/disk/f$c;

    invoke-direct {v1, v0}, Lcoil/disk/f$c;-><init>(Lcoil/disk/c$d;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final c()Lokio/b0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcoil/disk/f$b;->a:Lcoil/disk/c$b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcoil/disk/c$b;->b(I)Lokio/b0;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lokio/b0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcoil/disk/f$b;->a:Lcoil/disk/c$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcoil/disk/c$b;->b(I)Lokio/b0;

    move-result-object v0

    return-object v0
.end method
