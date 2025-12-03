.class public final Landroidx/compose/animation/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/r;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/compose/animation/r;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/r;Ljava/lang/Object;Landroidx/compose/animation/r;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/j;->a:Landroidx/compose/runtime/snapshots/r;

    iput-object p2, p0, Landroidx/compose/animation/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/j;->c:Landroidx/compose/animation/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/j;->a:Landroidx/compose/runtime/snapshots/r;

    iget-object v1, p0, Landroidx/compose/animation/j;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/r;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/animation/j;->c:Landroidx/compose/animation/r;

    iget-object v0, v0, Landroidx/compose/animation/r;->d:Landroidx/collection/l0;

    invoke-virtual {v0, v1}, Landroidx/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
