.class public final Landroidx/compose/animation/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Landroidx/compose/animation/m2;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/m2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/z2;->a:Landroidx/compose/animation/m2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    invoke-static {}, Landroidx/compose/animation/u2;->c()Landroidx/compose/runtime/snapshots/u;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/animation/z2;->a:Landroidx/compose/animation/m2;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/u;->c(Ljava/lang/Object;)V

    return-void
.end method
