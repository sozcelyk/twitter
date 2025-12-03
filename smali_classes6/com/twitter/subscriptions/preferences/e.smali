.class public final Lcom/twitter/subscriptions/preferences/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Object;",
        "Lio/reactivex/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subscriptions/preferences/i;

.field public final synthetic g:Lcom/twitter/subscriptions/preferences/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/subscriptions/preferences/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/preferences/i;Lcom/twitter/subscriptions/preferences/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subscriptions/preferences/i;",
            "Lcom/twitter/subscriptions/preferences/l<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subscriptions/preferences/e;->f:Lcom/twitter/subscriptions/preferences/i;

    iput-object p2, p0, Lcom/twitter/subscriptions/preferences/e;->g:Lcom/twitter/subscriptions/preferences/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "newValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subscriptions/preferences/e;->f:Lcom/twitter/subscriptions/preferences/i;

    iget-object v0, v0, Lcom/twitter/subscriptions/preferences/i;->e:Lcom/twitter/subscriptions/preferences/b;

    iget-object v1, p0, Lcom/twitter/subscriptions/preferences/e;->g:Lcom/twitter/subscriptions/preferences/l;

    invoke-interface {v0, v1, p1}, Lcom/twitter/subscriptions/preferences/b;->a(Lcom/twitter/subscriptions/preferences/l;Ljava/lang/Object;)Lio/reactivex/internal/operators/completable/i;

    move-result-object p1

    return-object p1
.end method
