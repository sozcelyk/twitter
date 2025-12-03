.class public final Landroidx/compose/runtime/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/m;

.field public final synthetic g:Landroidx/compose/runtime/r1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/m;Landroidx/compose/runtime/r1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/p;->f:Landroidx/compose/runtime/m;

    iput-object p2, p0, Landroidx/compose/runtime/p;->g:Landroidx/compose/runtime/r1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/p;->g:Landroidx/compose/runtime/r1;

    iget-object v1, v0, Landroidx/compose/runtime/r1;->a:Landroidx/compose/runtime/m1;

    iget-object v2, p0, Landroidx/compose/runtime/p;->f:Landroidx/compose/runtime/m;

    const/4 v3, 0x1

    iget-object v4, v0, Landroidx/compose/runtime/r1;->g:Landroidx/compose/runtime/i2;

    iget-object v0, v0, Landroidx/compose/runtime/r1;->b:Ljava/lang/Object;

    invoke-virtual {v2, v1, v4, v0, v3}, Landroidx/compose/runtime/m;->j0(Landroidx/compose/runtime/m1;Landroidx/compose/runtime/i2;Ljava/lang/Object;Z)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
