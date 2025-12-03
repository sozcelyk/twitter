.class public final Lcom/x/ui/common/ports/user/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/models/s;

.field public final synthetic g:Lcom/x/ui/common/user/a;

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/graphics/f3;


# direct methods
.method public constructor <init>(Lcom/x/models/s;Lcom/x/ui/common/user/a;FLandroidx/compose/foundation/shape/g;)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/ports/user/b;->f:Lcom/x/models/s;

    iput-object p2, p0, Lcom/x/ui/common/ports/user/b;->g:Lcom/x/ui/common/user/a;

    iput p3, p0, Lcom/x/ui/common/ports/user/b;->h:F

    iput-object p4, p0, Lcom/x/ui/common/ports/user/b;->i:Landroidx/compose/ui/graphics/f3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v9}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/x/ui/common/ports/user/b;->f:Lcom/x/models/s;

    invoke-interface {p1}, Lcom/x/models/s;->getProfileImageUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/x/ui/common/user/a$a;

    iget-object p1, p0, Lcom/x/ui/common/ports/user/b;->g:Lcom/x/ui/common/user/a;

    invoke-virtual {p1}, Lcom/x/ui/common/user/a;->a()F

    move-result p1

    iget v6, p0, Lcom/x/ui/common/ports/user/b;->h:F

    int-to-float p2, p2

    mul-float/2addr v6, p2

    sub-float/2addr p1, v6

    invoke-direct {v5, p1}, Lcom/x/ui/common/user/a$a;-><init>(F)V

    iget-object v6, p0, Lcom/x/ui/common/ports/user/b;->i:Landroidx/compose/ui/graphics/f3;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x30

    const/16 v11, 0x19c

    invoke-static/range {v0 .. v11}, Lcom/x/ui/common/user/j;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/functions/a;Lcom/x/ui/common/user/a;Landroidx/compose/ui/graphics/f3;FZLandroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
