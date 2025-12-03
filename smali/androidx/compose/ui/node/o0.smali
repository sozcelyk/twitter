.class public final Landroidx/compose/ui/node/o0;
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
.field public final synthetic f:Landroidx/compose/ui/node/j0;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/j0;J)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/o0;->f:Landroidx/compose/ui/node/j0;

    iput-wide p2, p0, Landroidx/compose/ui/node/o0;->g:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/o0;->f:Landroidx/compose/ui/node/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v1, p0, Landroidx/compose/ui/node/o0;->g:J

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
