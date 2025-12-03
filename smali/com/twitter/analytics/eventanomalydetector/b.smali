.class public final Lcom/twitter/analytics/eventanomalydetector/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/eventanomalydetector/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/promoted/b;)V
    .locals 3
    .param p1    # Lcom/twitter/analytics/promoted/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "eadPromotedReporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/twitter/analytics/eventanomalydetector/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/analytics/promoted/b;->b:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/analytics/eventanomalydetector/b$a;

    invoke-direct {v0, p0}, Lcom/twitter/analytics/eventanomalydetector/b$a;-><init>(Lcom/twitter/analytics/eventanomalydetector/b;)V

    new-instance v1, Lcom/twitter/analytics/eventanomalydetector/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/twitter/analytics/eventanomalydetector/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const-string v0, "disposable is null"

    if-eqz p1, :cond_0

    new-instance v0, Lio/reactivex/internal/util/k;

    const/16 v1, 0x10

    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/util/k;-><init>(II)V

    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/k;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
