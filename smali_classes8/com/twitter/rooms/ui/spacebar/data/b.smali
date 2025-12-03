.class public final Lcom/twitter/rooms/ui/spacebar/data/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/spacebar/data/a;

.field public final synthetic g:Lcom/twitter/fleets/model/i;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/spacebar/data/a;Lcom/twitter/fleets/model/i;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/data/b;->f:Lcom/twitter/rooms/ui/spacebar/data/a;

    iput-object p2, p0, Lcom/twitter/rooms/ui/spacebar/data/b;->g:Lcom/twitter/fleets/model/i;

    iput-object p3, p0, Lcom/twitter/rooms/ui/spacebar/data/b;->h:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/rooms/ui/spacebar/data/b;->f:Lcom/twitter/rooms/ui/spacebar/data/a;

    iget-object v0, p1, Lcom/twitter/rooms/ui/spacebar/data/a;->c:Lcom/twitter/fleets/a;

    iget-object v1, p0, Lcom/twitter/rooms/ui/spacebar/data/b;->g:Lcom/twitter/fleets/model/i;

    invoke-interface {v0, v1}, Lcom/twitter/fleets/a;->j(Lcom/twitter/fleets/model/i;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/rooms/ui/spacebar/data/b;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/rooms/ui/spacebar/data/a;->f(Ljava/util/List;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
