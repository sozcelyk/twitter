.class public final Lcom/x/urt/items/user/m$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/items/user/m;->a(Lcom/x/urt/items/user/i;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/g2;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/urt/items/user/i;


# direct methods
.method public constructor <init>(Lcom/x/urt/items/user/i;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/items/user/m$b;->f:Lcom/x/urt/items/user/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/layout/g2;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "$this$UserRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/x/urt/items/user/m$b;->f:Lcom/x/urt/items/user/i;

    iget-object p3, p1, Lcom/x/urt/items/user/i;->a:Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    invoke-virtual {p3}, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->getUser()Lcom/x/models/TimelinePostUser;

    move-result-object p3

    invoke-virtual {p3}, Lcom/x/models/TimelinePostUser;->getFriendship()Lcom/x/models/Friendship;

    move-result-object p3

    invoke-virtual {p3}, Lcom/x/models/Friendship;->getFollowRequestReceived()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    const p3, -0x18e29826

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p1, Lcom/x/urt/items/user/i;->c:Lkotlin/jvm/functions/l;

    const/4 p3, 0x2

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, v0, p3}, Lcom/x/urt/items/user/m;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :cond_2
    const p3, -0x18e10507

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p3, p1, Lcom/x/urt/items/user/i;->b:Lcom/x/models/c;

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    new-instance v2, Lcom/x/ui/common/ports/buttons/g$c;

    invoke-direct {v2, v0}, Lcom/x/ui/common/ports/buttons/g$c;-><init>(Z)V

    const v0, 0x2ada3bf1

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v0, :cond_5

    :cond_4
    new-instance v3, Lcom/x/urt/items/user/n;

    invoke-direct {v3, p1, p3}, Lcom/x/urt/items/user/n;-><init>(Lcom/x/urt/items/user/i;Lcom/x/models/c;)V

    invoke-interface {p2, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v0, p3

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lcom/x/ui/common/ports/buttons/h;->a(Lcom/x/models/c;Landroidx/compose/ui/j;Lcom/x/ui/common/ports/buttons/g;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
