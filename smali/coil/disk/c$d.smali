.class public final Lcoil/disk/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/disk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Lcoil/disk/c$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Z

.field public final synthetic c:Lcoil/disk/c;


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

    iput-object p1, p0, Lcoil/disk/c$d;->c:Lcoil/disk/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcoil/disk/c$d;->a:Lcoil/disk/c$c;

    return-void
.end method


# virtual methods
.method public final a(I)Lokio/b0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Lcoil/disk/c$d;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcoil/disk/c$d;->a:Lcoil/disk/c$c;

    iget-object v0, v0, Lcoil/disk/c$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokio/b0;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "snapshot is closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, Lcoil/disk/c$d;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcoil/disk/c$d;->b:Z

    iget-object v0, p0, Lcoil/disk/c$d;->c:Lcoil/disk/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcoil/disk/c$d;->a:Lcoil/disk/c$c;

    iget v2, v1, Lcoil/disk/c$c;->h:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lcoil/disk/c$c;->h:I

    if-nez v2, :cond_0

    iget-boolean v2, v1, Lcoil/disk/c$c;->f:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcoil/disk/c;->Companion:Lcoil/disk/c$a;

    invoke-virtual {v0, v1}, Lcoil/disk/c;->q(Lcoil/disk/c$c;)V

    :cond_0
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method
