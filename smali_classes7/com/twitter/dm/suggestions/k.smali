.class public final Lcom/twitter/dm/suggestions/k;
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
        "Lcom/twitter/dm/suggestions/w;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/dm/suggestion/d;",
        ">;>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/suggestions/i;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/suggestions/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/suggestions/k;->f:Lcom/twitter/dm/suggestions/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/n;

    iget-object v0, p0, Lcom/twitter/dm/suggestions/k;->f:Lcom/twitter/dm/suggestions/i;

    iget-object v0, v0, Lcom/twitter/dm/suggestions/i;->i:Lio/reactivex/subjects/b;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
