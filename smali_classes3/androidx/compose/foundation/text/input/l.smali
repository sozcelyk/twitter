.class public final Landroidx/compose/foundation/text/input/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/foundation/text/input/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/l;->f:Ljava/lang/String;

    iput-wide p2, p0, Landroidx/compose/foundation/text/input/l;->g:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Landroidx/compose/foundation/text/input/k;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/l;->f:Ljava/lang/String;

    iget-wide v2, p0, Landroidx/compose/foundation/text/input/l;->g:J

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/foundation/text/input/k;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method
