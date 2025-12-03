.class public final Landroidx/compose/ui/node/f1;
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
.field public final synthetic f:Landroidx/compose/ui/node/e1;

.field public final synthetic g:Landroidx/compose/ui/graphics/i1;

.field public final synthetic h:Landroidx/compose/ui/graphics/layer/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/e1;Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/f1;->f:Landroidx/compose/ui/node/e1;

    iput-object p2, p0, Landroidx/compose/ui/node/f1;->g:Landroidx/compose/ui/graphics/i1;

    iput-object p3, p0, Landroidx/compose/ui/node/f1;->h:Landroidx/compose/ui/graphics/layer/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Landroidx/compose/ui/node/e1;->Companion:Landroidx/compose/ui/node/e1$e;

    iget-object v0, p0, Landroidx/compose/ui/node/f1;->g:Landroidx/compose/ui/graphics/i1;

    iget-object v1, p0, Landroidx/compose/ui/node/f1;->h:Landroidx/compose/ui/graphics/layer/c;

    iget-object v2, p0, Landroidx/compose/ui/node/f1;->f:Landroidx/compose/ui/node/e1;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/node/e1;->V0(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/layer/c;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
