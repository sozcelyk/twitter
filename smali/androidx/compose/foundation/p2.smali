.class public final Landroidx/compose/foundation/p2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/q2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/q2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/p2;->f:Landroidx/compose/foundation/q2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/p2;->f:Landroidx/compose/foundation/q2;

    iget-object v0, v0, Landroidx/compose/foundation/q2;->n:Landroidx/compose/foundation/r2;

    iget-object v0, v0, Landroidx/compose/foundation/r2;->d:Landroidx/compose/runtime/c2;

    invoke-virtual {v0}, Landroidx/compose/runtime/s3;->c()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
