.class public final Landroidx/compose/ui/node/r0$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/r0;->o0(Landroidx/compose/ui/node/d2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/node/d2;

.field public final synthetic g:Landroidx/compose/ui/node/r0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/r0;Landroidx/compose/ui/node/d2;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/ui/node/r0$c;->f:Landroidx/compose/ui/node/d2;

    iput-object p1, p0, Landroidx/compose/ui/node/r0$c;->g:Landroidx/compose/ui/node/r0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/r0$c;->f:Landroidx/compose/ui/node/d2;

    iget-object v0, v0, Landroidx/compose/ui/node/d2;->a:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->k()Lkotlin/jvm/functions/l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/node/r0$c;->g:Landroidx/compose/ui/node/r0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/compose/ui/node/t0;

    invoke-direct {v2, v1}, Landroidx/compose/ui/node/t0;-><init>(Landroidx/compose/ui/node/r0;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
