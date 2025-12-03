.class public final Lcom/twitter/search/typeahead/suggestion/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/search/typeahead/suggestion/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/search/typeahead/suggestion/q;


# direct methods
.method public constructor <init>(Lcom/twitter/search/typeahead/suggestion/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/search/typeahead/suggestion/q$a;->a:Lcom/twitter/search/typeahead/suggestion/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/q$a;->a:Lcom/twitter/search/typeahead/suggestion/q;

    iget-object v1, v0, Lcom/twitter/search/typeahead/suggestion/q;->X:Lcom/twitter/ui/widget/PopupEditText;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v0, v1}, Lcom/twitter/search/typeahead/suggestion/q;->q(Lcom/twitter/ui/widget/PopupEditText;)V

    iget-object v0, v0, Lcom/twitter/search/typeahead/suggestion/q;->f:Landroidx/fragment/app/q;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/twitter/util/ui/m0;->o(Landroid/content/Context;Landroid/view/View;ZLandroid/os/ResultReceiver;)V

    return-void
.end method
