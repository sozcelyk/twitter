.class public final Lcom/twitter/search/typeahead/suggestion/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/search/typeahead/suggestion/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/search/typeahead/suggestion/q;


# direct methods
.method public constructor <init>(Lcom/twitter/search/typeahead/suggestion/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/search/typeahead/suggestion/q$b;->a:Lcom/twitter/search/typeahead/suggestion/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance p1, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v0, 0x7f1513c6

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const v0, 0x7f1513c7

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    const v0, 0x7f150319

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const v0, 0x7f1502c5

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {p1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    new-instance v0, Lcom/twitter/search/typeahead/suggestion/q$e;

    iget-object v1, p0, Lcom/twitter/search/typeahead/suggestion/q$b;->a:Lcom/twitter/search/typeahead/suggestion/q;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/search/typeahead/suggestion/q$e;-><init>(Lcom/twitter/search/typeahead/suggestion/q;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    iget-object v0, v1, Lcom/twitter/search/typeahead/suggestion/q;->a:Landroidx/fragment/app/d0;

    const-string v1, "TAG_CLEAR_RECENT_SEARCH_DIALOG"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    return-void
.end method
