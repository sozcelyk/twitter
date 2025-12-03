.class public final Lcom/twitter/rooms/ui/core/history/b0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/history/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/history/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/model/b;

.field public final synthetic g:Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/model/b;Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/history/b0$a;->f:Lcom/twitter/rooms/model/b;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/history/b0$a;->g:Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/rooms/ui/core/history/e0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/history/e0;->c:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;->Companion:Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$b;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/history/b0$a;->f:Lcom/twitter/rooms/model/b;

    iget-object v1, v1, Lcom/twitter/rooms/model/b;->c:Lcom/twitter/rooms/model/h;

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/history/b0$a;->g:Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;

    iget-object v3, v2, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;->n:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$b;->a(Lcom/twitter/rooms/model/h;Landroid/content/Context;)Lcom/twitter/rooms/ui/core/history/list/e$b;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/ui/core/history/list/e$b;

    iget-object v4, v4, Lcom/twitter/rooms/ui/core/history/list/e$b;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/twitter/rooms/ui/core/history/list/e$b;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, p1, Lcom/twitter/rooms/ui/core/history/list/e$b;->e:Lcom/twitter/rooms/model/h;

    iget-boolean v1, v1, Lcom/twitter/rooms/model/h;->I:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_3
    :goto_2
    new-instance p1, Lcom/twitter/rooms/ui/core/history/a0;

    invoke-direct {p1, v0}, Lcom/twitter/rooms/ui/core/history/a0;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
