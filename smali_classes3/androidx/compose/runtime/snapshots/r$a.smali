.class public final Landroidx/compose/runtime/snapshots/r$a;
.super Landroidx/compose/runtime/snapshots/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/snapshots/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/runtime/snapshots/a0;"
    }
.end annotation


# instance fields
.field public c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/b<",
            "+TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;)V
    .locals 0
    .param p1    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/b<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/a0;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/snapshots/a0;)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/runtime/snapshots/s;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord.assign$lambda$0>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/snapshots/r$a;

    iget-object v1, v1, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    iput-object v1, p0, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/snapshots/r$a;

    iget v1, v1, Landroidx/compose/runtime/snapshots/r$a;->d:I

    iput v1, p0, Landroidx/compose/runtime/snapshots/r$a;->d:I

    check-cast p1, Landroidx/compose/runtime/snapshots/r$a;

    iget p1, p1, Landroidx/compose/runtime/snapshots/r$a;->e:I

    iput p1, p0, Landroidx/compose/runtime/snapshots/r$a;->e:I

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b()Landroidx/compose/runtime/snapshots/a0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/runtime/snapshots/r$a;

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/snapshots/r$a;-><init>(Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;)V

    return-object v0
.end method
