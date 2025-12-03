.class public final Lcom/x/urt/items/user/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/urt/items/user/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/urt/items/user/d;

.field public final synthetic g:Lkotlinx/coroutines/channels/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/urt/items/user/d;Lkotlinx/coroutines/channels/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/urt/items/user/d;",
            "Lkotlinx/coroutines/channels/j<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/items/user/g;->f:Lcom/x/urt/items/user/d;

    iput-object p2, p0, Lcom/x/urt/items/user/g;->g:Lkotlinx/coroutines/channels/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, Lcom/x/urt/items/user/c;

    const-string p1, "event"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/x/urt/items/user/g;->g:Lkotlinx/coroutines/channels/j;

    iget-object v1, p0, Lcom/x/urt/items/user/g;->f:Lcom/x/urt/items/user/d;

    iget-object v2, v1, Lcom/x/urt/items/user/d;->b:Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    instance-of p1, v3, Lcom/x/urt/items/user/c$c;

    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v8, v1, Lcom/x/urt/items/user/d;->f:Lkotlinx/coroutines/j0;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/x/urt/items/user/e;

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/x/urt/items/user/e;-><init>(Lcom/x/urt/items/user/d;Lcom/x/models/UrtTimelineItem$UrtTimelineUser;Lcom/x/urt/items/user/c;Lkotlinx/coroutines/channels/j;Lkotlin/coroutines/d;)V

    invoke-static {v8, v7, v7, p1, v6}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/x/urt/items/user/c$b;->a:Lcom/x/urt/items/user/c$b;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/x/navigation/UserProfileArgs;

    new-instance v0, Lcom/x/navigation/UserLookupKey$RestId;

    invoke-virtual {v2}, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->getUser()Lcom/x/models/TimelinePostUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/x/models/TimelinePostUser;->getId()Lcom/x/models/UserIdentifier;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/x/navigation/UserLookupKey$RestId;-><init>(Lcom/x/models/UserIdentifier;)V

    invoke-direct {p1, v0}, Lcom/x/navigation/UserProfileArgs;-><init>(Lcom/x/navigation/UserLookupKey;)V

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/x/urt/items/user/d;->a:Lcom/x/navigation/f;

    invoke-interface {v1, p1, v0}, Lcom/x/navigation/f;->e(Lcom/x/navigation/RootNavigationArgs;Z)V

    goto :goto_0

    :cond_1
    instance-of p1, v3, Lcom/x/urt/items/user/c$a;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/x/urt/items/user/f;

    invoke-direct {p1, v1, v2, v3, v7}, Lcom/x/urt/items/user/f;-><init>(Lcom/x/urt/items/user/d;Lcom/x/models/UrtTimelineItem$UrtTimelineUser;Lcom/x/urt/items/user/c;Lkotlin/coroutines/d;)V

    invoke-static {v8, v7, v7, p1, v6}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
