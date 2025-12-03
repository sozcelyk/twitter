.class public final Lcom/twitter/rooms/ui/audiospace/entity/i;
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

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/entity/i;->f:Lcom/twitter/rooms/ui/audiospace/entity/a;

    iput-object p2, p0, Lcom/twitter/rooms/ui/audiospace/entity/i;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Long;

    const-string v0, "sentTweetId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/audiospace/entity/i;->f:Lcom/twitter/rooms/ui/audiospace/entity/a;

    iget-object v0, v0, Lcom/twitter/rooms/ui/audiospace/entity/a;->g:Lcom/twitter/rooms/subsystem/api/repositories/s;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/rooms/ui/audiospace/entity/i;->g:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/twitter/rooms/subsystem/api/repositories/s;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/ui/audiospace/entity/h;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/ui/audiospace/entity/h;-><init>(Ljava/lang/Long;)V

    new-instance p1, Lcom/twitter/android/explore/settings/e;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v2}, Lcom/twitter/android/explore/settings/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method
