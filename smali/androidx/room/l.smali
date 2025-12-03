.class public abstract Landroidx/room/l;
.super Landroidx/room/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/room/g0;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/room/c0;)V
    .locals 1
    .param p1    # Landroidx/room/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/room/g0;-><init>(Landroidx/room/c0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/room/g0;->acquire()Landroidx/sqlite/db/g;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p1}, Landroidx/room/l;->bind(Landroidx/sqlite/db/g;Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/sqlite/db/g;->U2()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Landroidx/room/g0;->release(Landroidx/sqlite/db/g;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Landroidx/room/g0;->release(Landroidx/sqlite/db/g;)V

    throw p1
.end method

.method public abstract bind(Landroidx/sqlite/db/g;Ljava/lang/Object;)V
    .param p1    # Landroidx/sqlite/db/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/g;",
            "TT;)V"
        }
    .end annotation
.end method
