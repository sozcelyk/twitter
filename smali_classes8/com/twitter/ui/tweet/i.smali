.class public final Lcom/twitter/ui/tweet/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/tweet/i$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Lcom/twitter/ui/tweet/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/tweet/h;Landroid/content/res/Resources;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/tweet/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/ui/tweet/i;->c:Z

    iput-object p1, p0, Lcom/twitter/ui/tweet/i;->d:Lcom/twitter/ui/tweet/i$a;

    const p1, 0x7f15159c

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/ui/tweet/i;->e:Ljava/lang/String;

    const p1, 0x7f15104e

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/ui/tweet/i;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lcom/twitter/ui/tweet/i;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/ui/tweet/i;->d:Lcom/twitter/ui/tweet/i$a;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/twitter/ui/tweet/h;

    iget-object v0, p0, Lcom/twitter/ui/tweet/i;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/twitter/ui/tweet/h;->setText(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/twitter/ui/tweet/h;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v1}, Lcom/twitter/ui/tweet/h;->setVisibility(Z)V

    iget-boolean v0, p0, Lcom/twitter/ui/tweet/i;->c:Z

    invoke-virtual {v3, v0}, Lcom/twitter/ui/tweet/h;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/ui/tweet/i;->a:Z

    if-eqz v0, :cond_1

    check-cast v3, Lcom/twitter/ui/tweet/h;

    iget-object v0, p0, Lcom/twitter/ui/tweet/i;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/twitter/ui/tweet/h;->setText(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/twitter/ui/tweet/h;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v1}, Lcom/twitter/ui/tweet/h;->setVisibility(Z)V

    iget-boolean v0, p0, Lcom/twitter/ui/tweet/i;->c:Z

    invoke-virtual {v3, v0}, Lcom/twitter/ui/tweet/h;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    check-cast v3, Lcom/twitter/ui/tweet/h;

    invoke-virtual {v3, v2}, Lcom/twitter/ui/tweet/h;->setText(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/twitter/ui/tweet/h;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/twitter/ui/tweet/h;->setVisibility(Z)V

    invoke-virtual {v3, v0}, Lcom/twitter/ui/tweet/h;->setEnabled(Z)V

    :goto_0
    return-void
.end method
