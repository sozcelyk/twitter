.class public final Landroidx/compose/material3/e5$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/e5;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/ui/layout/w1;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/layout/w1;)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/e5$a;->f:I

    iput-object p3, p0, Landroidx/compose/material3/e5$a;->g:Landroidx/compose/ui/layout/w1;

    iput p2, p0, Landroidx/compose/material3/e5$a;->h:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v0, p0, Landroidx/compose/material3/e5$a;->g:Landroidx/compose/ui/layout/w1;

    iget v1, v0, Landroidx/compose/ui/layout/w1;->a:I

    iget v2, p0, Landroidx/compose/material3/e5$a;->f:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v1

    iget v3, v0, Landroidx/compose/ui/layout/w1;->b:I

    iget v4, p0, Landroidx/compose/material3/e5$a;->h:I

    sub-int/2addr v4, v3

    int-to-float v3, v4

    div-float/2addr v3, v2

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
