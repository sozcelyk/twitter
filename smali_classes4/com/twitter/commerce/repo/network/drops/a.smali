.class public final Lcom/twitter/commerce/repo/network/drops/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/collections/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/twitter/commerce/repo/network/drops/a;->a:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/twitter/commerce/repo/network/drops/a;->b:Ljava/util/LinkedHashMap;

    new-instance p1, Lkotlin/collections/k;

    invoke-direct {p1}, Lkotlin/collections/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/commerce/repo/network/drops/a;->c:Lkotlin/collections/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/commerce/repo/network/drops/j;Ljava/lang/String;)Lio/reactivex/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/commerce/repo/network/drops/j;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/r<",
            "Lcom/twitter/commerce/repo/network/drops/j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/commerce/repo/network/drops/a;->c:Lkotlin/collections/k;

    invoke-virtual {v0, p2}, Lkotlin/collections/k;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/commerce/repo/network/drops/a;->b:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p2}, Lkotlin/collections/k;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/jakewharton/rxrelay2/b;->d(Ljava/lang/Object;)Lcom/jakewharton/rxrelay2/b;

    move-result-object p1

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0, p2}, Lkotlin/collections/k;->addFirst(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Lkotlin/collections/f;->size()I

    move-result p2

    iget v1, p0, Lcom/twitter/commerce/repo/network/drops/a;->a:I

    if-le p2, v1, :cond_1

    invoke-virtual {v0}, Lkotlin/collections/k;->removeLast()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    check-cast p1, Lio/reactivex/r;

    return-object p1
.end method
