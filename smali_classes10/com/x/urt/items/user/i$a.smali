.class public final Lcom/x/urt/items/user/i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/items/user/i;->a(Landroidx/compose/foundation/lazy/g0;ZLandroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/urt/items/user/i$a$a;
    }
.end annotation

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
.field public final synthetic f:Lcom/x/urt/items/user/i;

.field public final synthetic g:Landroidx/compose/foundation/layout/u1;


# direct methods
.method public constructor <init>(Lcom/x/urt/items/user/i;Landroidx/compose/foundation/layout/u1;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/items/user/i$a;->f:Lcom/x/urt/items/user/i;

    iput-object p2, p0, Lcom/x/urt/items/user/i$a;->g:Landroidx/compose/foundation/layout/u1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, 0x3

    and-int/2addr p2, v0

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/x/urt/items/user/i$a;->f:Lcom/x/urt/items/user/i;

    iget-object p2, p2, Lcom/x/urt/items/user/i;->a:Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    invoke-virtual {p2}, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->getDisplayType()Lcom/x/models/m;

    move-result-object p2

    sget-object v2, Lcom/x/urt/items/user/i$a$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_4

    if-eq p2, v1, :cond_3

    if-eq p2, v0, :cond_2

    const p2, 0x5c63fe08

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_2
    const p2, 0x1bc11f7c

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v0, p0, Lcom/x/urt/items/user/i$a;->f:Lcom/x/urt/items/user/i;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/x/urt/items/user/i$a;->g:Landroidx/compose/foundation/layout/u1;

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/x/urt/items/user/b;->a(Lcom/x/urt/items/user/i;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_3
    const p2, 0x1bc1133c

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v0, p0, Lcom/x/urt/items/user/i$a;->f:Lcom/x/urt/items/user/i;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/x/urt/items/user/i$a;->g:Landroidx/compose/foundation/layout/u1;

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/x/urt/items/user/a;->b(Lcom/x/urt/items/user/i;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_4
    const p2, 0x1bc107d5

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v0, p0, Lcom/x/urt/items/user/i$a;->f:Lcom/x/urt/items/user/i;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/x/urt/items/user/i$a;->g:Landroidx/compose/foundation/layout/u1;

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/x/urt/items/user/m;->a(Lcom/x/urt/items/user/i;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
