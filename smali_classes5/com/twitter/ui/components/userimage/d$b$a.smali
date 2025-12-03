.class public final Lcom/twitter/ui/components/userimage/d$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/userimage/d$b;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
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
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/w1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I

.field public final synthetic h:F


# direct methods
.method public constructor <init>(FILjava/util/ArrayList;)V
    .locals 0

    iput-object p3, p0, Lcom/twitter/ui/components/userimage/d$b$a;->f:Ljava/util/List;

    iput p2, p0, Lcom/twitter/ui/components/userimage/d$b$a;->g:I

    iput p1, p0, Lcom/twitter/ui/components/userimage/d$b$a;->h:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/ui/components/userimage/d$b$a;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v5, Landroidx/compose/ui/layout/w1;

    iget v7, p0, Lcom/twitter/ui/components/userimage/d$b$a;->g:I

    if-ge v3, v7, :cond_0

    invoke-virtual {p1, v5, v4, v1, v2}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    iget v3, v5, Landroidx/compose/ui/layout/w1;->a:I

    int-to-float v3, v3

    const/4 v5, 0x1

    int-to-float v5, v5

    iget v7, p0, Lcom/twitter/ui/components/userimage/d$b$a;->h:F

    sub-float/2addr v5, v7

    mul-float/2addr v5, v3

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v3

    add-int/2addr v4, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    :cond_0
    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/r;->o()V

    const/4 p1, 0x0

    throw p1

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
