.class public final Landroidx/compose/animation/core/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Landroidx/compose/animation/core/r0;

.field public final synthetic b:Landroidx/compose/animation/core/r0$a;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/r0;Landroidx/compose/animation/core/r0$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/core/t0;->a:Landroidx/compose/animation/core/r0;

    iput-object p2, p0, Landroidx/compose/animation/core/t0;->b:Landroidx/compose/animation/core/r0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/core/t0;->a:Landroidx/compose/animation/core/r0;

    iget-object v0, v0, Landroidx/compose/animation/core/r0;->a:Landroidx/compose/runtime/collection/b;

    iget-object v1, p0, Landroidx/compose/animation/core/t0;->b:Landroidx/compose/animation/core/r0$a;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/b;->o(Ljava/lang/Object;)Z

    return-void
.end method
