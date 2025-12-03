.class public final Lcom/twitter/app/safety/mutedkeywords/list/d;
.super Lcom/twitter/app/safety/mutedkeywords/list/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/safety/mutedkeywords/list/m<",
        "Lcom/twitter/app/safety/mutedkeywords/list/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/widget/CheckBox;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/app/safety/mutedkeywords/list/m;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0a2a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/safety/mutedkeywords/list/d;->d:Landroid/view/View;

    const v0, 0x7f0b087f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/twitter/app/safety/mutedkeywords/list/d;->e:Landroid/widget/TextView;

    const v0, 0x7f0b1099

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/twitter/app/safety/mutedkeywords/list/d;->f:Landroid/widget/TextView;

    const v0, 0x7f0b04b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/twitter/app/safety/mutedkeywords/list/d;->g:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final M(Lcom/twitter/app/safety/mutedkeywords/list/i;Z)V
    .locals 10
    .param p1    # Lcom/twitter/app/safety/mutedkeywords/list/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/app/safety/mutedkeywords/list/j;

    iget-object v0, p1, Lcom/twitter/app/safety/mutedkeywords/list/j;->a:Lcom/twitter/model/safety/f;

    iget-object v1, v0, Lcom/twitter/model/safety/f;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/app/safety/mutedkeywords/list/d;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/twitter/app/safety/mutedkeywords/list/d;->f:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-wide/16 v4, 0x0

    iget-wide v6, v0, Lcom/twitter/model/safety/f;->e:J

    cmp-long v0, v6, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gtz v0, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    move v8, v5

    :goto_0
    if-eqz v8, :cond_1

    const v8, 0x7f150dac

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1
    if-lez v0, :cond_2

    sget-object v8, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v8, v6, v8

    if-gez v8, :cond_2

    move v8, v4

    goto :goto_1

    :cond_2
    move v8, v5

    :goto_1
    if-eqz v8, :cond_3

    const v8, 0x7f150dab

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    sget-object v8, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v3, v6, v7, v8, v9}, Lcom/twitter/app/safety/mutedkeywords/b;->a(Landroid/content/res/Resources;JJ)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    if-lez v0, :cond_4

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_4

    move v0, v4

    goto :goto_3

    :cond_4
    move v0, v5

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_4
    iget-object v0, p0, Lcom/twitter/app/safety/mutedkeywords/list/d;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/twitter/app/safety/mutedkeywords/list/d;->g:Landroid/widget/CheckBox;

    if-eqz p2, :cond_6

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p2, p1, Lcom/twitter/app/safety/mutedkeywords/list/j;->b:Z

    invoke-virtual {v1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-boolean p1, p1, Lcom/twitter/app/safety/mutedkeywords/list/j;->b:Z

    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    goto :goto_5

    :cond_6
    iget-boolean p1, p1, Lcom/twitter/app/safety/mutedkeywords/list/j;->b:Z

    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setActivated(Z)V

    :goto_5
    return-void
.end method
