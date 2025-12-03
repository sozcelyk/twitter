.class public final Lcoil/disk/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/disk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Lcoil/disk/c$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Z

.field public final c:[Z
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic d:Lcoil/disk/c;


# direct methods
.method public constructor <init>(Lcoil/disk/c;Lcoil/disk/c$c;)V
    .locals 0
    .param p1    # Lcoil/disk/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/disk/c$c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/disk/c$b;->d:Lcoil/disk/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcoil/disk/c$b;->a:Lcoil/disk/c$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    new-array p1, p1, [Z

    iput-object p1, p0, Lcoil/disk/c$b;->c:[Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lcoil/disk/c$b;->d:Lcoil/disk/c;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcoil/disk/c$b;->b:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcoil/disk/c$b;->a:Lcoil/disk/c$c;

    iget-object v1, v1, Lcoil/disk/c$c;->g:Lcoil/disk/c$b;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p0, p1}, Lcoil/disk/c;->a(Lcoil/disk/c;Lcoil/disk/c$b;Z)V

    :cond_0
    iput-boolean v2, p0, Lcoil/disk/c$b;->b:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string p1, "editor is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(I)Lokio/b0;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcoil/disk/c$b;->d:Lcoil/disk/c;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcoil/disk/c$b;->b:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcoil/disk/c$b;->c:[Z

    aput-boolean v2, v1, p1

    iget-object v1, p0, Lcoil/disk/c$b;->a:Lcoil/disk/c$c;

    iget-object v1, v1, Lcoil/disk/c$c;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v0, Lcoil/disk/c;->p:Lcoil/disk/d;

    move-object v2, p1

    check-cast v2, Lokio/b0;

    invoke-virtual {v1, v2}, Lokio/l;->f(Lokio/b0;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Lcoil/disk/d;->k(Lokio/b0;)Lokio/j0;

    move-result-object v1

    invoke-static {v1}, Lcoil/util/i;->a(Ljava/io/Closeable;)V

    :cond_0
    check-cast p1, Lokio/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :cond_1
    :try_start_1
    const-string p1, "editor is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
