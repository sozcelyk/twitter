.class public final Lcom/twitter/model/notetweet/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/model/notetweet/a;-><init>(JLjava/lang/String;Lcom/twitter/model/core/entity/f1;Lcom/twitter/model/notetweet/f;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/notetweet/g;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/notetweet/a;


# direct methods
.method public constructor <init>(Lcom/twitter/model/notetweet/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/model/notetweet/a$c;->f:Lcom/twitter/model/notetweet/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/notetweet/a$c;->f:Lcom/twitter/model/notetweet/a;

    iget-object v0, v0, Lcom/twitter/model/notetweet/a;->d:Lcom/twitter/model/notetweet/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/notetweet/f;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
