.class public final Landroidx/compose/animation/core/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/core/z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/animation/core/z<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/animation/core/k0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/k0;)V
    .locals 0
    .param p1    # Landroidx/compose/animation/core/k0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/a0;->a:Landroidx/compose/animation/core/k0;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/animation/core/d3;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/animation/core/d3;

    iget-object v1, p0, Landroidx/compose/animation/core/a0;->a:Landroidx/compose/animation/core/k0;

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/d3;-><init>(Landroidx/compose/animation/core/k0;)V

    return-object v0
.end method
