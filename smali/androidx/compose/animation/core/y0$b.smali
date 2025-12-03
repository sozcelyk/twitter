.class public final Landroidx/compose/animation/core/y0$b;
.super Landroidx/compose/animation/core/z0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/core/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/animation/core/z0<",
        "TT;",
        "Landroidx/compose/animation/core/y0$a<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/animation/core/z0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Float;)Landroidx/compose/animation/core/y0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/animation/core/y0$a;

    invoke-direct {v0, p2}, Landroidx/compose/animation/core/y0$a;-><init>(Ljava/lang/Float;)V

    iget-object p2, p0, Landroidx/compose/animation/core/z0;->b:Landroidx/collection/c0;

    invoke-virtual {p2, p1, v0}, Landroidx/collection/c0;->i(ILjava/lang/Object;)V

    return-object v0
.end method
