.class public final Lcom/twitter/rooms/ui/conference/h2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/p;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/conference/c2;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/c2;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/h2;->f:Lcom/twitter/rooms/ui/conference/c2;

    iput-boolean p2, p0, Lcom/twitter/rooms/ui/conference/h2;->g:Z

    iput-boolean p3, p0, Lcom/twitter/rooms/ui/conference/h2;->h:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/foundation/layout/p;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$PanZoomBox"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x51

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/l;->k()V

    goto :goto_3

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/twitter/rooms/ui/conference/h2;->f:Lcom/twitter/rooms/ui/conference/c2;

    iget-object p2, p1, Lcom/twitter/rooms/ui/conference/c2;->g:Lcom/x/android/videochat/x;

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/conference/h2;->g:Z

    xor-int/2addr v1, p3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/conference/h2;->h:Z

    if-nez v1, :cond_5

    iget-boolean v2, p1, Lcom/twitter/rooms/ui/conference/c2;->x:Z

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    :cond_5
    :goto_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v3, v4}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v3

    invoke-static {v0, v4}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v0, Lcom/twitter/rooms/ui/conference/g2;

    invoke-direct {v0, p1, v1, p2}, Lcom/twitter/rooms/ui/conference/g2;-><init>(Lcom/twitter/rooms/ui/conference/c2;ZLcom/x/android/videochat/x;)V

    const p1, 0x76c02e8c

    invoke-static {p1, v0, v6}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object p1

    const v7, 0x30d80

    const/16 v8, 0x12

    move v0, p3

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p1

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/v;->d(ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
