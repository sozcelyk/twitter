.class public final Landroidx/compose/animation/core/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/core/s;


# instance fields
.field public final a:Landroidx/compose/animation/core/m0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/animation/core/m0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Landroidx/compose/animation/core/m0;-><init>(FFI)V

    iput-object v0, p0, Landroidx/compose/animation/core/y2;->a:Landroidx/compose/animation/core/m0;

    return-void
.end method


# virtual methods
.method public final get(I)Landroidx/compose/animation/core/j0;
    .locals 0

    iget-object p1, p0, Landroidx/compose/animation/core/y2;->a:Landroidx/compose/animation/core/m0;

    return-object p1
.end method
