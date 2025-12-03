.class public final Lcom/twitter/android/hydra/invite/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/dm/suggestion/d;",
        "Lio/reactivex/w<",
        "+",
        "Lcom/twitter/model/core/entity/h1;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/android/hydra/invite/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/hydra/invite/w;

    invoke-direct {v0}, Lcom/twitter/android/hydra/invite/w;-><init>()V

    sput-object v0, Lcom/twitter/android/hydra/invite/w;->f:Lcom/twitter/android/hydra/invite/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/model/dm/suggestion/d;

    const-string v0, "suggestion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/dm/util/a;->a(Lcom/twitter/model/dm/suggestion/d;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lio/reactivex/r;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
