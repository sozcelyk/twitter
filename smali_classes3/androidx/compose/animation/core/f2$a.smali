.class public final Landroidx/compose/animation/core/f2$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/core/f2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/core/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/e2;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/e2<",
            "Ljava/lang/Object;",
            ">;F)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/f2$a;->f:Landroidx/compose/animation/core/e2;

    iput p2, p0, Landroidx/compose/animation/core/f2$a;->g:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/animation/core/f2$a;->f:Landroidx/compose/animation/core/e2;

    invoke-virtual {p1}, Landroidx/compose/animation/core/e2;->i()Z

    move-result v2

    if-nez v2, :cond_4

    const-wide/16 v2, 0x1

    div-long/2addr v0, v2

    iget-object v2, p1, Landroidx/compose/animation/core/e2;->g:Landroidx/compose/runtime/d2;

    invoke-virtual {v2}, Landroidx/compose/runtime/t3;->d()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/t3;->w(J)V

    iget-object v3, p1, Landroidx/compose/animation/core/e2;->a:Landroidx/compose/animation/core/r2;

    iget-object v3, v3, Landroidx/compose/animation/core/r2;->a:Landroidx/compose/runtime/e2;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/t3;->d()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    iget v3, p0, Landroidx/compose/animation/core/f2$a;->g:F

    cmpg-float v2, v3, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    long-to-double v0, v0

    float-to-double v6, v3

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/p;->g(D)J

    move-result-wide v0

    :goto_1
    invoke-virtual {p1, v0, v1}, Landroidx/compose/animation/core/e2;->q(J)V

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    invoke-virtual {p1, v0, v1, v4}, Landroidx/compose/animation/core/e2;->j(JZ)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
