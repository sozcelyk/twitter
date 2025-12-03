.class public final Lcom/twitter/channels/crud/weaver/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/channels/crud/data/q;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/crud/weaver/d;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/weaver/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/c;->f:Lcom/twitter/channels/crud/weaver/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/channels/crud/data/q;

    instance-of v0, p1, Lcom/twitter/channels/crud/data/q$b;

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/c;->f:Lcom/twitter/channels/crud/weaver/d;

    if-eqz v0, :cond_1

    iget-object p1, v1, Lcom/twitter/channels/crud/weaver/d;->n:Lcom/twitter/channels/crud/weaver/z;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/twitter/channels/crud/weaver/z;->i:Z

    invoke-virtual {v1, p1}, Lcom/twitter/channels/crud/weaver/d;->i(Z)V

    goto :goto_0

    :cond_0
    const-string p1, "currentState"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    instance-of p1, p1, Lcom/twitter/channels/crud/data/q$c;

    if-eqz p1, :cond_2

    iget-object p1, v1, Lcom/twitter/channels/crud/weaver/d;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/twitter/util/ui/m0;->p(Landroid/view/View;Z)V

    invoke-virtual {v1}, Lcom/twitter/channels/crud/weaver/d;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0}, Lcom/twitter/channels/crud/weaver/d;->i(Z)V

    new-instance v0, Lcom/twitter/channels/crud/weaver/f$d;

    iget-object v2, v1, Lcom/twitter/channels/crud/weaver/d;->j:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/channels/crud/weaver/d;->k:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    invoke-direct {v0, p1, v2, v3}, Lcom/twitter/channels/crud/weaver/f$d;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, v1, Lcom/twitter/channels/crud/weaver/d;->b:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
