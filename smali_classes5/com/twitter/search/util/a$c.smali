.class public final Lcom/twitter/search/util/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/search/util/a;->b(Ljava/util/Collection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "Lio/reactivex/w<",
        "+",
        "Lkotlin/n<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Long;",
        ">;+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/twitter/fleets/model/m;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/search/util/a;


# direct methods
.method public constructor <init>(Lcom/twitter/search/util/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/search/util/a$c;->f:Lcom/twitter/search/util/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    const-string v0, "userIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/search/util/a$c;->f:Lcom/twitter/search/util/a;

    invoke-virtual {v0, p1}, Lcom/twitter/search/util/a;->d(Ljava/util/List;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/search/util/b;

    invoke-direct {v1, p1}, Lcom/twitter/search/util/b;-><init>(Ljava/util/List;)V

    new-instance p1, Lcom/twitter/communities/detail/c;

    const/16 v2, 0x8

    invoke-direct {p1, v1, v2}, Lcom/twitter/communities/detail/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
