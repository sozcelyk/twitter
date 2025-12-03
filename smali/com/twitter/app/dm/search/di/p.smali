.class public final Lcom/twitter/app/dm/search/di/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/dm/search/model/k;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/app/dm/search/di/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/dm/search/di/p;

    invoke-direct {v0}, Lcom/twitter/app/dm/search/di/p;-><init>()V

    sput-object v0, Lcom/twitter/app/dm/search/di/p;->f:Lcom/twitter/app/dm/search/di/p;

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
    .locals 2

    check-cast p1, Lcom/twitter/dm/search/model/k;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/dm/search/model/k$d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/dm/search/model/k$d;

    iget-object p1, p1, Lcom/twitter/dm/search/model/k$d;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/twitter/dm/search/model/k$c;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/dm/search/model/k$a;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/twitter/dm/search/model/k$b$c;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/twitter/dm/search/model/k$b$c;

    iget-object p1, p1, Lcom/twitter/dm/search/model/k$b$c;->a:Lcom/twitter/dm/search/model/h$b;

    iget-object p1, p1, Lcom/twitter/dm/search/model/h$b;->f:Lcom/twitter/model/core/entity/h1;

    iget-wide v0, p1, Lcom/twitter/model/core/entity/h1;->a:J

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lcom/twitter/dm/search/model/k$b$a;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/twitter/dm/search/model/k$b$a;

    iget-object p1, p1, Lcom/twitter/dm/search/model/k$b$a;->a:Lcom/twitter/dm/search/model/h$a;

    iget-object p1, p1, Lcom/twitter/dm/search/model/h$a;->b:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/twitter/dm/search/model/k$b$b;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/twitter/dm/search/model/k$b$b;

    invoke-virtual {p1}, Lcom/twitter/dm/search/model/k$b$b;->e()Lcom/twitter/dm/search/model/n;

    move-result-object p1

    iget-wide v0, p1, Lcom/twitter/dm/search/model/n;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p1

    :goto_1
    int-to-long v0, p1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
