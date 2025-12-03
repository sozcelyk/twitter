.class public final Lcom/twitter/android/mediacarousel/tile/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/mediacarousel/tile/g;

.field public final synthetic g:Lcom/twitter/model/timeline/n2;

.field public final synthetic h:Lcom/twitter/android/mediacarousel/tile/h;


# direct methods
.method public constructor <init>(Lcom/twitter/android/mediacarousel/tile/g;Lcom/twitter/model/timeline/n2;Lcom/twitter/android/mediacarousel/tile/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/mediacarousel/tile/e;->f:Lcom/twitter/android/mediacarousel/tile/g;

    iput-object p2, p0, Lcom/twitter/android/mediacarousel/tile/e;->g:Lcom/twitter/model/timeline/n2;

    iput-object p3, p0, Lcom/twitter/android/mediacarousel/tile/e;->h:Lcom/twitter/android/mediacarousel/tile/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/android/mediacarousel/tile/e;->f:Lcom/twitter/android/mediacarousel/tile/g;

    iget-object p1, p1, Lcom/twitter/android/mediacarousel/tile/g;->e:Lcom/twitter/android/mediacarousel/carousel/j;

    iget-object v0, p0, Lcom/twitter/android/mediacarousel/tile/e;->h:Lcom/twitter/android/mediacarousel/tile/h;

    iget v0, v0, Lcom/twitter/android/mediacarousel/tile/h;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/android/mediacarousel/tile/e;->g:Lcom/twitter/model/timeline/n2;

    const-string v2, "tweetTimelineItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "click"

    invoke-virtual {p1, v1, v0, v2}, Lcom/twitter/android/mediacarousel/carousel/j;->a(Lcom/twitter/model/timeline/n2;ILjava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
