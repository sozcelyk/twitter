.class public final Lcom/twitter/tweet/action/actions/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/components/dialog/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweet/action/actions/b0;


# direct methods
.method public constructor <init>(Lcom/twitter/tweet/action/actions/b0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweet/action/actions/j;->f:Lcom/twitter/tweet/action/actions/b0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/ui/components/dialog/i;

    sget-object v0, Lcom/twitter/ui/components/dialog/i$a;->a:Lcom/twitter/ui/components/dialog/i$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/twitter/ui/components/dialog/i$b;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/ui/components/dialog/i$b;

    iget-object p1, p1, Lcom/twitter/ui/components/dialog/i$b;->b:Ljava/lang/Object;

    sget-object v0, Lcom/twitter/highlight/f0;->ADD:Lcom/twitter/highlight/f0;

    iget-object v1, p0, Lcom/twitter/tweet/action/actions/j;->f:Lcom/twitter/tweet/action/actions/b0;

    if-ne p1, v0, :cond_0

    iget-object p1, v1, Lcom/twitter/tweet/action/actions/b0;->g:Lcom/twitter/analytics/feature/model/m;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/highlight/f0;->REMOVE:Lcom/twitter/highlight/f0;

    if-ne p1, v0, :cond_1

    iget-object p1, v1, Lcom/twitter/tweet/action/actions/b0;->h:Lcom/twitter/analytics/feature/model/m;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
