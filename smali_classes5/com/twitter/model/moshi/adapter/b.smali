.class public final Lcom/twitter/model/moshi/adapter/b;
.super Lcom/twitter/model/moshi/adapter/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/moshi/adapter/d<",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/JsonAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/twitter/model/moshi/adapter/d;-><init>(Lcom/squareup/moshi/JsonAdapter;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/util/collection/c;
    .locals 1

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    return-object v0
.end method
