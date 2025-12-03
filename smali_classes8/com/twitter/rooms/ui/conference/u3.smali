.class public final Lcom/twitter/rooms/ui/conference/u3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/y;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/twitter/rooms/ui/conference/u3;->f:Z

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/u3;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/layout/y;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/layout/z;->c(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    iget-boolean p1, p0, Lcom/twitter/rooms/ui/conference/u3;->f:Z

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41800000    # 16.0f

    iget v4, v1, Landroidx/compose/ui/geometry/h;->a:F

    iget v5, v1, Landroidx/compose/ui/geometry/h;->c:F

    iget v6, v1, Landroidx/compose/ui/geometry/h;->b:F

    iget v7, v1, Landroidx/compose/ui/geometry/h;->d:F

    if-eqz p1, :cond_0

    sub-float p1, v5, v4

    sub-float/2addr v7, v6

    mul-float/2addr v7, v3

    div-float/2addr v7, v2

    sub-float/2addr p1, v7

    div-float/2addr p1, v0

    add-float v2, v4, p1

    const/4 v3, 0x0

    sub-float v4, v5, p1

    const/4 v5, 0x0

    const/16 v6, 0xa

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/geometry/h;->b(Landroidx/compose/ui/geometry/h;FFFFI)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    goto :goto_0

    :cond_0
    sub-float p1, v7, v6

    sub-float/2addr v5, v4

    mul-float/2addr v5, v3

    div-float/2addr v5, v2

    sub-float/2addr p1, v5

    div-float/2addr p1, v0

    const/4 v2, 0x0

    add-float v3, v6, p1

    const/4 v4, 0x0

    sub-float v5, v7, p1

    const/4 v6, 0x5

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/geometry/h;->b(Landroidx/compose/ui/geometry/h;FFFFI)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/u3;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
