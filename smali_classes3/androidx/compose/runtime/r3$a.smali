.class public final Landroidx/compose/runtime/r3$a;
.super Landroidx/compose/runtime/snapshots/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/r3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/a0;-><init>()V

    iput p1, p0, Landroidx/compose/runtime/r3$a;->c:F

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/snapshots/a0;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/runtime/r3$a;

    iget p1, p1, Landroidx/compose/runtime/r3$a;->c:F

    iput p1, p0, Landroidx/compose/runtime/r3$a;->c:F

    return-void
.end method

.method public final b()Landroidx/compose/runtime/snapshots/a0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/runtime/r3$a;

    iget v1, p0, Landroidx/compose/runtime/r3$a;->c:F

    invoke-direct {v0, v1}, Landroidx/compose/runtime/r3$a;-><init>(F)V

    return-object v0
.end method
