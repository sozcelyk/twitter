.class public final Lcom/twitter/search/typeahead/suggestion/q$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/search/typeahead/suggestion/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/search/typeahead/suggestion/q;


# direct methods
.method public constructor <init>(Lcom/twitter/search/typeahead/suggestion/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/search/typeahead/suggestion/q$c;->a:Lcom/twitter/search/typeahead/suggestion/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/search/suggestion/k;)Z
    .locals 5
    .param p1    # Lcom/twitter/model/search/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/model/search/suggestion/k;->a:Lcom/twitter/model/search/suggestion/k$a;

    sget-object v1, Lcom/twitter/model/search/suggestion/k$a;->RECENT:Lcom/twitter/model/search/suggestion/k$a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/twitter/model/search/suggestion/k;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/search/typeahead/suggestion/q$c;->a:Lcom/twitter/search/typeahead/suggestion/q;

    if-nez v1, :cond_1

    iget-object v1, v2, Lcom/twitter/search/typeahead/suggestion/q;->f:Landroidx/fragment/app/q;

    const v4, 0x7f1513c3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/twitter/search/typeahead/suggestion/q;->f:Landroidx/fragment/app/q;

    const v1, 0x7f1513c4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, p1, Lcom/twitter/model/search/suggestion/k;->c:Ljava/lang/String;

    iput-object v1, v2, Lcom/twitter/search/typeahead/suggestion/q;->x2:Ljava/lang/String;

    new-instance v1, Lcom/twitter/ui/components/dialog/alert/a$b;

    iget-object v4, p1, Lcom/twitter/model/search/suggestion/k;->g:Lcom/twitter/model/search/suggestion/m;

    if-eqz v4, :cond_2

    const/4 p1, 0x2

    goto :goto_2

    :cond_2
    iget-object p1, p1, Lcom/twitter/model/search/suggestion/k;->h:Lcom/twitter/model/search/suggestion/l;

    if-eqz p1, :cond_3

    const/4 p1, 0x4

    goto :goto_2

    :cond_3
    move p1, v3

    :goto_2
    invoke-direct {v1, p1}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->E(Ljava/lang/CharSequence;)V

    const p1, 0x7f150319

    invoke-virtual {v1, p1}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const p1, 0x7f1502c5

    invoke-virtual {v1, p1}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {v1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    new-instance v0, Lcom/twitter/search/typeahead/suggestion/q$e;

    iget-object v1, v2, Lcom/twitter/search/typeahead/suggestion/q;->x2:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lcom/twitter/search/typeahead/suggestion/q$e;-><init>(Lcom/twitter/search/typeahead/suggestion/q;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    iget-object v0, v2, Lcom/twitter/search/typeahead/suggestion/q;->a:Landroidx/fragment/app/d0;

    const-string v1, "TAG_CLEAR_RECENT_SEARCH_DIALOG"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    return v3

    :cond_4
    return v2
.end method
