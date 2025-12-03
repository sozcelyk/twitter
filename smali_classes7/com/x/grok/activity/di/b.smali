.class public final Lcom/x/grok/activity/di/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/navigation/h;


# instance fields
.field public final synthetic a:Lcom/x/grok/menu/b;

.field public final synthetic b:Lcom/twitter/app/common/activity/b;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/activity/b;Lcom/x/grok/menu/b;)V
    .locals 0

    iput-object p2, p0, Lcom/x/grok/activity/di/b;->a:Lcom/x/grok/menu/b;

    iput-object p1, p0, Lcom/x/grok/activity/di/b;->b:Lcom/twitter/app/common/activity/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h1()V
    .locals 1

    iget-object v0, p0, Lcom/x/grok/activity/di/b;->b:Lcom/twitter/app/common/activity/b;

    invoke-interface {v0}, Lcom/twitter/app/common/activity/b;->cancel()V

    return-void
.end method

.method public final y(Landroid/view/MenuItem;)Z
    .locals 4
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    iget-object v0, p0, Lcom/x/grok/activity/di/b;->a:Lcom/x/grok/menu/b;

    iget-object v0, v0, Lcom/x/grok/menu/b;->c:Lcom/x/grok/q;

    const-string v1, "getValue(...)"

    const-string v2, "intent"

    const v3, 0x7f0b10eb

    if-ne p1, v3, :cond_0

    sget-object p1, Lcom/x/grok/p$a;->a:Lcom/x/grok/p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/x/grok/q;->a:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const v3, 0x7f0b10ec

    if-ne p1, v3, :cond_1

    sget-object p1, Lcom/x/grok/p$b;->a:Lcom/x/grok/p$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/x/grok/q;->a:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method
