.class public final Lcom/twitter/screenshot/implementation/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Landroid/view/View;",
        "Ljava/lang/Object;",
        ">;",
        "Lio/reactivex/e0<",
        "+",
        "Landroid/view/View;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/screenshot/implementation/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/screenshot/implementation/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/screenshot/implementation/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/screenshot/implementation/e<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/screenshot/implementation/b;->f:Lcom/twitter/screenshot/implementation/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lkotlin/n;

    const-string v0, "<name for destructuring parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/screenshot/implementation/b;->f:Lcom/twitter/screenshot/implementation/e;

    iget-object v2, v1, Lcom/twitter/screenshot/implementation/e;->f:Lcom/twitter/screenshot/api/b;

    invoke-interface {v2, v0, p1}, Lcom/twitter/screenshot/api/b;->a(Landroid/view/View;Ljava/lang/Object;)Lio/reactivex/internal/operators/completable/c;

    move-result-object v4

    invoke-interface {v2}, Lcom/twitter/screenshot/api/b;->b()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long p1, v5, v2

    if-lez p1, :cond_2

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_1

    iget-object v8, v1, Lcom/twitter/screenshot/implementation/e;->d:Lio/reactivex/z;

    if-eqz v8, :cond_0

    new-instance p1, Lio/reactivex/internal/operators/completable/r;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lio/reactivex/internal/operators/completable/r;-><init>(Lio/reactivex/b;JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)V

    move-object v4, p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "scheduler is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "unit is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {v4, v0}, Lio/reactivex/b;->m(Ljava/lang/Object;)Lio/reactivex/internal/operators/completable/u;

    move-result-object p1

    return-object p1
.end method
