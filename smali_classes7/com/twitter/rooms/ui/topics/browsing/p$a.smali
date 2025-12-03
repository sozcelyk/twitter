.class public final Lcom/twitter/rooms/ui/topics/browsing/p$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/topics/browsing/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/topics/browsing/q;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/topics/browsing/RoomTopicCategoryViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/topics/browsing/RoomTopicCategoryViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/topics/browsing/p$a;->f:Lcom/twitter/rooms/ui/topics/browsing/RoomTopicCategoryViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/ui/topics/browsing/q;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x12

    const-string v1, "category"

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/topics/browsing/q;->d:Z

    const-string v2, "categoryTopicId"

    iget-object v3, p0, Lcom/twitter/rooms/ui/topics/browsing/p$a;->f:Lcom/twitter/rooms/ui/topics/browsing/RoomTopicCategoryViewModel;

    if-eqz p1, :cond_0

    iget-object p1, v3, Lcom/twitter/rooms/ui/topics/browsing/RoomTopicCategoryViewModel;->n:Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v3, v3, Lcom/twitter/rooms/ui/topics/browsing/RoomTopicCategoryViewModel;->l:Lcom/twitter/rooms/ui/topics/browsing/f;

    iget-object v3, v3, Lcom/twitter/rooms/ui/topics/browsing/f;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "unexpand"

    invoke-static {p1, v1, v2, v3, v0}, Lcom/twitter/rooms/audiospace/metrics/d;->Q(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object p1, v3, Lcom/twitter/rooms/ui/topics/browsing/RoomTopicCategoryViewModel;->n:Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v3, v3, Lcom/twitter/rooms/ui/topics/browsing/RoomTopicCategoryViewModel;->l:Lcom/twitter/rooms/ui/topics/browsing/f;

    iget-object v3, v3, Lcom/twitter/rooms/ui/topics/browsing/f;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "expand"

    invoke-static {p1, v1, v2, v3, v0}, Lcom/twitter/rooms/audiospace/metrics/d;->Q(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
