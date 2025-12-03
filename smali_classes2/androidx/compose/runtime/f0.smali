.class public final Landroidx/compose/runtime/f0;
.super Landroidx/compose/runtime/o2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/runtime/o2<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/compose/runtime/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/g0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/t$a;)V
    .locals 1
    .param p1    # Landroidx/compose/foundation/gestures/t$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/runtime/e0;->f:Landroidx/compose/runtime/e0;

    invoke-direct {p0, v0}, Landroidx/compose/runtime/o2;-><init>(Lkotlin/jvm/functions/a;)V

    new-instance v0, Landroidx/compose/runtime/g0;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/g0;-><init>(Lkotlin/jvm/functions/l;)V

    iput-object v0, p0, Landroidx/compose/runtime/f0;->b:Landroidx/compose/runtime/g0;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/runtime/n4;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/f0;->b:Landroidx/compose/runtime/g0;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Landroidx/compose/runtime/p2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v6, Landroidx/compose/runtime/p2;

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/p2;-><init>(Landroidx/compose/runtime/x;Ljava/lang/Object;ZLandroidx/compose/runtime/v3;Z)V

    return-object v6
.end method
