.class public final Lcom/twitter/repository/v$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/repository/v;->a(Lio/reactivex/r;)Lio/reactivex/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/e;",
        "Lio/reactivex/w<",
        "+",
        "Lcom/twitter/model/core/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/repository/v;


# direct methods
.method public constructor <init>(Lcom/twitter/repository/v;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/repository/v$a;->f:Lcom/twitter/repository/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/model/core/e;

    const-string v0, "tweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/repository/v$a;->f:Lcom/twitter/repository/v;

    iget-object v1, v0, Lcom/twitter/repository/v;->a:Lcom/twitter/repository/s;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lcom/twitter/model/core/z$a;

    invoke-direct {v3}, Lcom/twitter/model/core/z$a;-><init>()V

    const/4 v4, 0x0

    iget-object v5, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    invoke-virtual {v5, v4}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v6

    iput-wide v6, v3, Lcom/twitter/model/core/z$a;->a:J

    iget v4, v5, Lcom/twitter/model/core/d;->b:I

    iput v4, v3, Lcom/twitter/model/core/z$a;->b:I

    iget v4, v5, Lcom/twitter/model/core/d;->d:I

    iput v4, v3, Lcom/twitter/model/core/z$a;->c:I

    iget v4, v5, Lcom/twitter/model/core/d;->f:I

    iput v4, v3, Lcom/twitter/model/core/z$a;->d:I

    iget v4, v5, Lcom/twitter/model/core/d;->e:I

    iput v4, v3, Lcom/twitter/model/core/z$a;->e:I

    iget-object v4, v5, Lcom/twitter/model/core/d;->h:Lcom/twitter/model/core/p0;

    iput-object v4, v3, Lcom/twitter/model/core/z$a;->f:Lcom/twitter/model/core/p0;

    new-instance v4, Lcom/twitter/model/core/z;

    invoke-direct {v4, v3}, Lcom/twitter/model/core/z;-><init>(Lcom/twitter/model/core/z$a;)V

    invoke-virtual {v1, v2, v4}, Lcom/twitter/repository/s;->b(Ljava/lang/Long;Lcom/twitter/model/core/z;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/media/av/player/mediaplayer/support/t;

    sget-object v3, Lcom/twitter/repository/t;->f:Lcom/twitter/repository/t;

    invoke-direct {v2, v3}, Lcom/twitter/media/av/player/mediaplayer/support/t;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->distinctUntilChanged(Lio/reactivex/functions/d;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/repository/u;

    invoke-direct {v2, v0, p1}, Lcom/twitter/repository/u;-><init>(Lcom/twitter/repository/v;Lcom/twitter/model/core/e;)V

    new-instance p1, Lcom/twitter/app/sensitivemedia/e;

    const/4 v0, 0x7

    invoke-direct {p1, v2, v0}, Lcom/twitter/app/sensitivemedia/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, p1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
