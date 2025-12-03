.class public final Lcom/twitter/composer/selfthread/r0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/composer/conversationcontrol/narrowcasting/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/composer/selfthread/s0;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/s0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/selfthread/r0;->f:Lcom/twitter/composer/selfthread/s0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/composer/conversationcontrol/narrowcasting/i;

    iget-object v0, p0, Lcom/twitter/composer/selfthread/r0;->f:Lcom/twitter/composer/selfthread/s0;

    iget-object v0, v0, Lcom/twitter/composer/selfthread/s0;->X1:Lcom/twitter/composer/selfthread/n1;

    iget-object v0, v0, Lcom/twitter/composer/selfthread/n1;->c:Ljava/util/ArrayList;

    const-string v1, "getComposeItems(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/composer/selfthread/model/f;

    if-eqz v0, :cond_1

    instance-of v1, p1, Lcom/twitter/composer/conversationcontrol/narrowcasting/i$a;

    iget-object v0, v0, Lcom/twitter/composer/selfthread/model/f;->b:Lcom/twitter/composer/b;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/twitter/composer/conversationcontrol/narrowcasting/i$a;

    iget-boolean p1, p1, Lcom/twitter/composer/conversationcontrol/narrowcasting/i$a;->e:Z

    iget-object v0, v0, Lcom/twitter/composer/b;->a:Lcom/twitter/model/drafts/d$b;

    iput-boolean p1, v0, Lcom/twitter/model/drafts/d$b;->y1:Z

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/composer/b;->a:Lcom/twitter/model/drafts/d$b;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/model/drafts/d$b;->y1:Z

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
