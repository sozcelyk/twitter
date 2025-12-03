.class public final Lcom/twitter/chat/composer/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/activity/result/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/attachment/e;

.field public final synthetic g:Lcom/twitter/media/attachment/f;


# direct methods
.method public constructor <init>(Lcom/twitter/media/attachment/e;Lcom/twitter/media/attachment/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/composer/b;->f:Lcom/twitter/media/attachment/e;

    iput-object p2, p0, Lcom/twitter/chat/composer/b;->g:Lcom/twitter/media/attachment/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/activity/result/a;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/a;->a:I

    const/4 v1, -0x1

    iget-object p1, p1, Landroidx/activity/result/a;->b:Landroid/content/Intent;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/twitter/media/legacy/utils/a;->c(Landroid/content/Intent;)Lcom/twitter/model/drafts/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/twitter/model/drafts/f;

    invoke-direct {v1, v0}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;)V

    iget-object v0, p0, Lcom/twitter/chat/composer/b;->f:Lcom/twitter/media/attachment/e;

    iget-object v2, p0, Lcom/twitter/chat/composer/b;->g:Lcom/twitter/media/attachment/f;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/media/attachment/e;->a(Lcom/twitter/model/drafts/f;Lcom/twitter/media/attachment/f;)V

    :cond_1
    sget-object v0, Lcom/twitter/subsystem/composer/api/a;->DIRECT_MESSAGE:Lcom/twitter/subsystem/composer/api/a;

    invoke-static {v0, p1}, Lcom/twitter/media/legacy/utils/a;->f(Lcom/twitter/subsystem/composer/api/a;Landroid/content/Intent;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
