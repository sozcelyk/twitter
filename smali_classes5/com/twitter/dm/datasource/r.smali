.class public final Lcom/twitter/dm/datasource/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "Lcom/twitter/dm/inbox/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/datasource/l;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/dm/inbox/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/model/dm/n1;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/datasource/l;Ljava/util/List;Lcom/twitter/model/dm/n1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/dm/datasource/l;",
            "Ljava/util/List<",
            "Lcom/twitter/dm/inbox/a;",
            ">;",
            "Lcom/twitter/model/dm/n1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/datasource/r;->f:Lcom/twitter/dm/datasource/l;

    iput-object p2, p0, Lcom/twitter/dm/datasource/r;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/twitter/dm/datasource/r;->h:Lcom/twitter/model/dm/n1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    const-string v0, "hasLowQualityMessages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hasNsfwConversations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lcom/twitter/dm/datasource/r;->f:Lcom/twitter/dm/datasource/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/dm/datasource/r;->h:Lcom/twitter/model/dm/n1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/model/dm/n1;->UNTRUSTED_HIGH_QUALITY:Lcom/twitter/model/dm/n1;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/twitter/model/dm/n1;->UNTRUSTED:Lcom/twitter/model/dm/n1;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    if-eqz v1, :cond_3

    iget-boolean v0, v0, Lcom/twitter/dm/datasource/l;->m:Z

    if-nez v0, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    move v3, v4

    :cond_3
    iget-object p2, p0, Lcom/twitter/dm/datasource/r;->g:Ljava/util/List;

    if-eqz v3, :cond_4

    if-eqz p1, :cond_4

    sget-object p1, Lcom/twitter/dm/inbox/e;->a:Lcom/twitter/dm/inbox/e;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object p2
.end method
