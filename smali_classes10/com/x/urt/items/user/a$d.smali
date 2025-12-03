.class public final Lcom/x/urt/items/user/a$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/items/user/a;->b(Lcom/x/urt/items/user/i;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/urt/items/user/i;

.field public final synthetic g:Lcom/x/models/c;


# direct methods
.method public constructor <init>(Lcom/x/urt/items/user/i;Lcom/x/models/c;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/items/user/a$d;->f:Lcom/x/urt/items/user/i;

    iput-object p2, p0, Lcom/x/urt/items/user/a$d;->g:Lcom/x/models/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/x/urt/items/user/a$d;->f:Lcom/x/urt/items/user/i;

    iget-object v1, v0, Lcom/x/urt/items/user/i;->c:Lkotlin/jvm/functions/l;

    new-instance v2, Lcom/x/urt/items/user/c$c;

    iget-object v0, v0, Lcom/x/urt/items/user/i;->a:Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    invoke-virtual {v0}, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->getUser()Lcom/x/models/TimelinePostUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/x/models/TimelinePostUser;->getFriendship()Lcom/x/models/Friendship;

    move-result-object v0

    iget-object v3, p0, Lcom/x/urt/items/user/a$d;->g:Lcom/x/models/c;

    invoke-direct {v2, v3, v0}, Lcom/x/urt/items/user/c$c;-><init>(Lcom/x/models/c;Lcom/x/models/Friendship;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
