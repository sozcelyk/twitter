.class public final Landroidx/compose/animation/core/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Landroidx/compose/animation/core/e2;

.field public final synthetic b:Landroidx/compose/animation/core/e2$d;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/e2$d;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/core/n2;->a:Landroidx/compose/animation/core/e2;

    iput-object p2, p0, Landroidx/compose/animation/core/n2;->b:Landroidx/compose/animation/core/e2$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/core/n2;->a:Landroidx/compose/animation/core/e2;

    iget-object v0, v0, Landroidx/compose/animation/core/e2;->i:Landroidx/compose/runtime/snapshots/r;

    iget-object v1, p0, Landroidx/compose/animation/core/n2;->b:Landroidx/compose/animation/core/e2$d;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/r;->remove(Ljava/lang/Object;)Z

    return-void
.end method
