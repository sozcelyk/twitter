.class public final Lcom/twitter/model/dm/i0$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/model/dm/i0;-><init>(Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Lcom/twitter/model/core/entity/media/k;ZJLjava/util/List;ZZLcom/twitter/model/dm/p;ZJZZJJLjava/util/List;Lcom/twitter/model/dm/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/dm/i0;


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/model/dm/i0$d;->f:Lcom/twitter/model/dm/i0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/dm/i0$d;->f:Lcom/twitter/model/dm/i0;

    iget-boolean v1, v0, Lcom/twitter/model/dm/i0;->j:Z

    if-eqz v1, :cond_0

    const-string v0, "primary"

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lcom/twitter/model/dm/i0;->m:Z

    if-eqz v0, :cond_1

    const-string v0, "low_quality"

    goto :goto_0

    :cond_1
    const-string v0, "request"

    :goto_0
    return-object v0
.end method
