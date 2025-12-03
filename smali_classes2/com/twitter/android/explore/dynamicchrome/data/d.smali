.class public final Lcom/twitter/android/explore/dynamicchrome/data/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/timeline/m;


# instance fields
.field public final a:Lcom/twitter/explore/data/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/explore/data/f;)V
    .locals 1
    .param p1    # Lcom/twitter/explore/data/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "exploreSettingsChangeObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/explore/dynamicchrome/data/d;->a:Lcom/twitter/explore/data/f;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/explore/dynamicchrome/data/d;->a:Lcom/twitter/explore/data/f;

    iget-object v0, v0, Lcom/twitter/explore/data/f;->a:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/android/explore/dynamicchrome/data/c;

    const/4 v2, 0x0

    sget-object v3, Lcom/twitter/android/explore/dynamicchrome/data/d$a;->f:Lcom/twitter/android/explore/dynamicchrome/data/d$a;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/explore/dynamicchrome/data/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
