.class public final Lcoil/disk/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/disk/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/disk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcoil/disk/c$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcoil/disk/c$d;)V
    .locals 0
    .param p1    # Lcoil/disk/c$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/disk/f$c;->a:Lcoil/disk/c$d;

    return-void
.end method


# virtual methods
.method public final R0()Lokio/b0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcoil/disk/f$c;->a:Lcoil/disk/c$d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcoil/disk/c$d;->a(I)Lokio/b0;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcoil/disk/f$c;->a:Lcoil/disk/c$d;

    invoke-virtual {v0}, Lcoil/disk/c$d;->close()V

    return-void
.end method

.method public final getData()Lokio/b0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcoil/disk/f$c;->a:Lcoil/disk/c$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcoil/disk/c$d;->a(I)Lokio/b0;

    move-result-object v0

    return-object v0
.end method

.method public final w3()Lcoil/disk/f$b;
    .locals 2

    iget-object v0, p0, Lcoil/disk/f$c;->a:Lcoil/disk/c$d;

    iget-object v1, v0, Lcoil/disk/c$d;->c:Lcoil/disk/c;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lcoil/disk/c$d;->close()V

    iget-object v0, v0, Lcoil/disk/c$d;->a:Lcoil/disk/c$c;

    iget-object v0, v0, Lcoil/disk/c$c;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcoil/disk/c;->f(Ljava/lang/String;)Lcoil/disk/c$b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    new-instance v1, Lcoil/disk/f$b;

    invoke-direct {v1, v0}, Lcoil/disk/f$b;-><init>(Lcoil/disk/c$b;)V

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
