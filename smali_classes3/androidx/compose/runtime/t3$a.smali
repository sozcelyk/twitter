.class public final Landroidx/compose/runtime/t3$a;
.super Landroidx/compose/runtime/snapshots/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/t3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/a0;-><init>()V

    iput-wide p1, p0, Landroidx/compose/runtime/t3$a;->c:J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/snapshots/a0;)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/runtime/t3$a;

    iget-wide v0, p1, Landroidx/compose/runtime/t3$a;->c:J

    iput-wide v0, p0, Landroidx/compose/runtime/t3$a;->c:J

    return-void
.end method

.method public final b()Landroidx/compose/runtime/snapshots/a0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/runtime/t3$a;

    iget-wide v1, p0, Landroidx/compose/runtime/t3$a;->c:J

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/t3$a;-><init>(J)V

    return-object v0
.end method
