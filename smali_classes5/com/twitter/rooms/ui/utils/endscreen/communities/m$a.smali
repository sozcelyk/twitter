.class public final Lcom/twitter/rooms/ui/utils/endscreen/communities/m$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/endscreen/communities/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/endscreen/communities/n;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/audiospace/metrics/d;

.field public final synthetic g:Lcom/twitter/rooms/ui/utils/endscreen/communities/CommunityRowItemViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/ui/utils/endscreen/communities/CommunityRowItemViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/endscreen/communities/m$a;->f:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/endscreen/communities/m$a;->g:Lcom/twitter/rooms/ui/utils/endscreen/communities/CommunityRowItemViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/communities/n;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    const-string v1, "end_screen"

    const-string v2, "click"

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/utils/endscreen/communities/n;->b:Z

    iget-object v4, p0, Lcom/twitter/rooms/ui/utils/endscreen/communities/m$a;->f:Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v5, p0, Lcom/twitter/rooms/ui/utils/endscreen/communities/m$a;->g:Lcom/twitter/rooms/ui/utils/endscreen/communities/CommunityRowItemViewModel;

    iget-object v6, p1, Lcom/twitter/rooms/ui/utils/endscreen/communities/n;->a:Lcom/twitter/model/communities/b;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "join_community"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/communities/b$b;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/utils/endscreen/communities/n;->c:Z

    invoke-direct {v0, v6, p1}, Lcom/twitter/rooms/ui/utils/endscreen/communities/b$b;-><init>(Lcom/twitter/model/communities/b;Z)V

    sget-object p1, Lcom/twitter/rooms/ui/utils/endscreen/communities/CommunityRowItemViewModel;->Companion:Lcom/twitter/rooms/ui/utils/endscreen/communities/CommunityRowItemViewModel$a;

    invoke-virtual {v5, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/rooms/ui/utils/endscreen/communities/l;->f:Lcom/twitter/rooms/ui/utils/endscreen/communities/l;

    invoke-virtual {v5, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "view_community"

    invoke-static {v4, v1, v0, p1, v2}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/utils/endscreen/communities/b$a;

    invoke-direct {p1, v6}, Lcom/twitter/rooms/ui/utils/endscreen/communities/b$a;-><init>(Lcom/twitter/model/communities/b;)V

    sget-object v0, Lcom/twitter/rooms/ui/utils/endscreen/communities/CommunityRowItemViewModel;->Companion:Lcom/twitter/rooms/ui/utils/endscreen/communities/CommunityRowItemViewModel$a;

    invoke-virtual {v5, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
