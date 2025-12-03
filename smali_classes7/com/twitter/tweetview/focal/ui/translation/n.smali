.class public final Lcom/twitter/tweetview/focal/ui/translation/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/focal/ui/translation/s;",
        "Lcom/twitter/tweetview/focal/ui/translation/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/focal/ui/translation/s;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/focal/ui/translation/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/translation/n;->f:Lcom/twitter/tweetview/focal/ui/translation/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/twitter/tweetview/focal/ui/translation/s;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/twitter/tweetview/focal/ui/translation/n;->f:Lcom/twitter/tweetview/focal/ui/translation/s;

    iget-boolean p1, p1, Lcom/twitter/tweetview/focal/ui/translation/s;->c:Z

    xor-int/lit8 v3, p1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3b

    invoke-static/range {v0 .. v7}, Lcom/twitter/tweetview/focal/ui/translation/s;->a(Lcom/twitter/tweetview/focal/ui/translation/s;ZZZLcom/twitter/translation/model/b;Ljava/lang/Long;Lcom/twitter/model/core/entity/k1;I)Lcom/twitter/tweetview/focal/ui/translation/s;

    move-result-object p1

    return-object p1
.end method
