.class public final Lcom/x/ui/common/ports/user/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/ports/user/a;->c(Ljava/util/List;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/user/a;JFFLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Lcom/x/models/s;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:Lcom/x/ui/common/user/a;


# direct methods
.method public constructor <init>(FJLcom/x/ui/common/user/a;)V
    .locals 0

    iput p1, p0, Lcom/x/ui/common/ports/user/a$c;->f:F

    iput-wide p2, p0, Lcom/x/ui/common/ports/user/a$c;->g:J

    iput-object p4, p0, Lcom/x/ui/common/ports/user/a$c;->h:Lcom/x/ui/common/user/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/x/models/s;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "user"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-interface {v6, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p2, p2, 0x13

    const/16 p3, 0x12

    if-ne p2, p3, :cond_3

    invoke-interface {v6}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/l;->k()V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p2, Lcom/x/ui/common/user/i;->a:Lcom/x/ui/common/user/i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6}, Lcom/x/ui/common/user/i;->b(Lcom/x/models/s;Landroidx/compose/runtime/l;)Landroidx/compose/foundation/shape/g;

    move-result-object v0

    iget v1, p0, Lcom/x/ui/common/ports/user/a$c;->f:F

    iget-wide v2, p0, Lcom/x/ui/common/ports/user/a$c;->g:J

    const/4 v4, 0x0

    new-instance p2, Lcom/x/ui/common/ports/user/b;

    iget-object p3, p0, Lcom/x/ui/common/ports/user/a$c;->h:Lcom/x/ui/common/user/a;

    invoke-direct {p2, p1, p3, v1, v0}, Lcom/x/ui/common/ports/user/b;-><init>(Lcom/x/models/s;Lcom/x/ui/common/user/a;FLandroidx/compose/foundation/shape/g;)V

    const p1, -0x734c621f

    invoke-static {p1, p2, v6}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    const/16 v7, 0x6000

    const/16 v8, 0x8

    invoke-static/range {v0 .. v8}, Lcom/x/ui/common/ports/user/a;->d(Landroidx/compose/ui/graphics/f3;FJLandroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
