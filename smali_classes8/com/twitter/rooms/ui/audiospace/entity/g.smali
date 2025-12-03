.class public final Lcom/twitter/rooms/ui/audiospace/entity/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lio/reactivex/e0<",
        "+",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/entity/a;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/entity/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/entity/g;->f:Lcom/twitter/rooms/ui/audiospace/entity/a;

    iput-object p2, p0, Lcom/twitter/rooms/ui/audiospace/entity/g;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Long;

    const-string v0, "sentTweetId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/audiospace/entity/g;->f:Lcom/twitter/rooms/ui/audiospace/entity/a;

    iget-object v0, v0, Lcom/twitter/rooms/ui/audiospace/entity/a;->f:Lcom/twitter/rooms/subsystem/api/repositories/b;

    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/entity/g;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v2, v3, v1}, Lcom/twitter/rooms/subsystem/api/repositories/b;->e(JLjava/lang/String;)Lio/reactivex/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/b;->m(Ljava/lang/Object;)Lio/reactivex/internal/operators/completable/u;

    move-result-object p1

    return-object p1
.end method
