.class public final Landroidx/compose/animation/a3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/m2;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/m2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/a3;->f:Landroidx/compose/animation/m2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/runtime/o0;

    new-instance p1, Landroidx/compose/animation/z2;

    iget-object v0, p0, Landroidx/compose/animation/a3;->f:Landroidx/compose/animation/m2;

    invoke-direct {p1, v0}, Landroidx/compose/animation/z2;-><init>(Landroidx/compose/animation/m2;)V

    return-object p1
.end method
