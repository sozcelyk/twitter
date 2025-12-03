.class public final Landroidx/compose/foundation/text/y3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/ui/unit/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/unit/o;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/o;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/y3;->f:Landroidx/compose/ui/unit/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/y3;->f:Landroidx/compose/ui/unit/o;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/o;->b()J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/unit/n;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/n;-><init>(J)V

    return-object v2
.end method
