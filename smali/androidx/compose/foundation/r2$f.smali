.class public final Landroidx/compose/foundation/r2$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/r2;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/r2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/r2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/r2$f;->f:Landroidx/compose/foundation/r2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Landroidx/compose/foundation/r2$f;->f:Landroidx/compose/foundation/r2;

    invoke-virtual {v0}, Landroidx/compose/foundation/r2;->g()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p1

    iget v2, v0, Landroidx/compose/foundation/r2;->e:F

    add-float/2addr v1, v2

    iget-object v2, v0, Landroidx/compose/foundation/r2;->d:Landroidx/compose/runtime/c2;

    invoke-virtual {v2}, Landroidx/compose/runtime/s3;->c()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lkotlin/ranges/m;->k(FFF)F

    move-result v2

    cmpg-float v1, v1, v2

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v3

    invoke-virtual {v0}, Landroidx/compose/foundation/r2;->g()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/foundation/r2;->g()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v5, v0, Landroidx/compose/foundation/r2;->a:Landroidx/compose/runtime/c2;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/s3;->f(I)V

    int-to-float v3, v3

    sub-float v3, v2, v3

    iput v3, v0, Landroidx/compose/foundation/r2;->e:F

    if-eqz v1, :cond_1

    move p1, v2

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
