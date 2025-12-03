.class public final Lcom/twitter/metrics/db/q$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/metrics/db/q;-><init>(Lcom/twitter/util/app/n;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lio/reactivex/w<",
        "+",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/metrics/db/q;

.field public final synthetic g:Lio/reactivex/z;

.field public final synthetic h:Lcom/twitter/util/app/n;


# direct methods
.method public constructor <init>(Lcom/twitter/metrics/db/q;Lio/reactivex/z;Lcom/twitter/util/app/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/metrics/db/q$a;->f:Lcom/twitter/metrics/db/q;

    iput-object p2, p0, Lcom/twitter/metrics/db/q$a;->g:Lio/reactivex/z;

    iput-object p3, p0, Lcom/twitter/metrics/db/q$a;->h:Lcom/twitter/util/app/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    iget-object p1, p0, Lcom/twitter/metrics/db/q$a;->f:Lcom/twitter/metrics/db/q;

    iget-object p1, p1, Lcom/twitter/metrics/db/q;->a:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lcom/twitter/metrics/db/q$a;->g:Lio/reactivex/z;

    invoke-static/range {v1 .. v6}, Lio/reactivex/r;->interval(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/metrics/db/q$a;->h:Lcom/twitter/util/app/n;

    invoke-interface {v0}, Lcom/twitter/util/app/n;->h()Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/r;->takeUntil(Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
