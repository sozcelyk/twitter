.class public final synthetic Lcom/twitter/composer/poll/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/twitter/composer/poll/PollComposeView;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/composer/poll/PollComposeView;Landroid/widget/TextView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/poll/b;->a:Lcom/twitter/composer/poll/PollComposeView;

    iput-object p2, p0, Lcom/twitter/composer/poll/b;->b:Landroid/widget/TextView;

    iput p3, p0, Lcom/twitter/composer/poll/b;->c:I

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 6

    sget p1, Lcom/twitter/composer/poll/PollComposeView;->j:I

    iget-object p1, p0, Lcom/twitter/composer/poll/b;->a:Lcom/twitter/composer/poll/PollComposeView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/composer/poll/b;->b:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez p2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "choice_error"

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/twitter/composer/poll/PollComposeView;->a:Lcom/twitter/composer/poll/i;

    if-eqz p1, :cond_6

    check-cast p1, Lcom/twitter/composer/selfthread/presenter/o;

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    sget-object p2, Lcom/twitter/composer/selfthread/model/c$b;->Companion:Lcom/twitter/composer/selfthread/model/c$b$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/composer/selfthread/model/c$b;->values()[Lcom/twitter/composer/selfthread/model/c$b;

    move-result-object p2

    array-length v0, p2

    move v2, v1

    :goto_2
    iget v3, p0, Lcom/twitter/composer/poll/b;->c:I

    if-ge v2, v0, :cond_5

    aget-object v4, p2, v2

    invoke-virtual {v4}, Lcom/twitter/composer/selfthread/model/c$b;->f()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/twitter/composer/selfthread/model/c$b;->a()I

    move-result v5

    if-ne v5, v3, :cond_4

    iget-object p2, p1, Lcom/twitter/composer/selfthread/presenter/d;->c:Lcom/twitter/composer/selfthread/model/a;

    check-cast p2, Lcom/twitter/composer/selfthread/model/f;

    if-eqz p2, :cond_2

    iget-object v0, p1, Lcom/twitter/composer/selfthread/presenter/o;->i:Lcom/twitter/composer/selfthread/i;

    invoke-virtual {v0, p2}, Lcom/twitter/composer/selfthread/i;->c(Lcom/twitter/composer/selfthread/model/f;)Lcom/twitter/composer/selfthread/model/c$c;

    move-result-object p2

    sget-object v0, Lcom/twitter/composer/selfthread/model/c$c;->FOCUSED:Lcom/twitter/composer/selfthread/model/c$c;

    if-ne p2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p2, Lcom/twitter/composer/selfthread/model/c;->b:Lcom/twitter/composer/selfthread/model/c$b;

    iget-object p1, p1, Lcom/twitter/composer/selfthread/presenter/o;->h:Lcom/twitter/composer/selfthread/presenter/d$a;

    check-cast p1, Lcom/twitter/composer/selfthread/g;

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/g;->a()V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object p2

    iget-object p2, p2, Lcom/twitter/composer/selfthread/model/c;->b:Lcom/twitter/composer/selfthread/model/c$b;

    if-eq p2, v4, :cond_6

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p2, Lcom/twitter/composer/selfthread/model/c;->b:Lcom/twitter/composer/selfthread/model/c$b;

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/presenter/d;->S()V

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Illegal choice index for focus on poll edit text: "

    invoke-static {p2, v3}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_3
    return-void
.end method
