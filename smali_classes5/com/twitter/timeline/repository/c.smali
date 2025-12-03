.class public final Lcom/twitter/timeline/repository/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/list/i$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/timeline/repository/f;


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/repository/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/timeline/repository/c;->f:Lcom/twitter/timeline/repository/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/list/i$b;

    iget-object p1, p0, Lcom/twitter/timeline/repository/c;->f:Lcom/twitter/timeline/repository/f;

    iget-object v0, p1, Lcom/twitter/timeline/repository/f;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object p1, p1, Lcom/twitter/timeline/repository/f;->b:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/timeline/repository/a;->b:Lcom/twitter/timeline/repository/a;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
