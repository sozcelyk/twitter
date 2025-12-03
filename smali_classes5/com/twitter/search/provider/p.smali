.class public final Lcom/twitter/search/provider/p;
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
        "Lcom/twitter/model/search/h;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/search/provider/q;


# direct methods
.method public constructor <init>(Lcom/twitter/search/provider/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/search/provider/p;->f:Lcom/twitter/search/provider/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/n;

    iget-object v0, p0, Lcom/twitter/search/provider/p;->f:Lcom/twitter/search/provider/q;

    iget-object v0, v0, Lcom/twitter/search/provider/q;->e:Lio/reactivex/subjects/b;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
