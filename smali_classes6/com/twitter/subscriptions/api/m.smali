.class public final Lcom/twitter/subscriptions/api/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/subscriptions/d;",
        "Lio/reactivex/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subscriptions/api/h;


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/api/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subscriptions/api/m;->f:Lcom/twitter/subscriptions/api/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/subscriptions/d;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subscriptions/api/m;->f:Lcom/twitter/subscriptions/api/h;

    iget-object v0, v0, Lcom/twitter/subscriptions/api/h;->a:Lcom/twitter/subscriptions/repository/a;

    iget-object p1, p1, Lcom/twitter/subscriptions/d;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/twitter/subscriptions/repository/a;->a(Ljava/lang/String;)Lio/reactivex/internal/operators/completable/k;

    move-result-object p1

    return-object p1
.end method
