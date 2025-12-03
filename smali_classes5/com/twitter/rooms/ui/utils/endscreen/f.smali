.class public final Lcom/twitter/rooms/ui/utils/endscreen/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/endscreen/d;

.field public final synthetic g:Lcom/twitter/rooms/ui/utils/endscreen/a;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/endscreen/d;Lcom/twitter/rooms/ui/utils/endscreen/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/endscreen/f;->f:Lcom/twitter/rooms/ui/utils/endscreen/d;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/endscreen/f;->g:Lcom/twitter/rooms/ui/utils/endscreen/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/endscreen/f;->f:Lcom/twitter/rooms/ui/utils/endscreen/d;

    iget-object v0, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->k:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/rooms/ui/utils/endscreen/b$m;

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/endscreen/f;->g:Lcom/twitter/rooms/ui/utils/endscreen/a;

    check-cast v2, Lcom/twitter/rooms/ui/utils/endscreen/a$c;

    iget-wide v3, v2, Lcom/twitter/rooms/ui/utils/endscreen/a$c;->a:J

    iget-object v2, v2, Lcom/twitter/rooms/ui/utils/endscreen/a$c;->b:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/rooms/ui/utils/endscreen/b$m;-><init>(JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
