.class public final Lcom/twitter/app/bookmarks/folders/create/d$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/bookmarks/folders/create/d;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/e0;",
        "Lcom/twitter/app/bookmarks/folders/create/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/bookmarks/folders/create/d;


# direct methods
.method public constructor <init>(Lcom/twitter/app/bookmarks/folders/create/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/create/d$b;->f:Lcom/twitter/app/bookmarks/folders/create/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/e0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/bookmarks/folders/create/d$b;->f:Lcom/twitter/app/bookmarks/folders/create/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/bookmarks/d$a;->b:Lcom/twitter/analytics/common/g;

    invoke-static {v0}, Lcom/twitter/bookmarks/c;->a(Lcom/twitter/analytics/common/g;)V

    iget-object v0, p1, Lcom/twitter/app/bookmarks/folders/create/d;->g:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p1, Lcom/twitter/app/bookmarks/folders/create/d;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/twitter/util/ui/m0;->p(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/twitter/app/bookmarks/folders/create/d;->e:Lcom/twitter/bookmarks/navigation/b;

    iget-object v0, v0, Lcom/twitter/bookmarks/navigation/b;->c:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "currentState"

    if-nez v0, :cond_1

    new-instance v0, Lcom/twitter/app/bookmarks/folders/create/b$a;

    iget-object p1, p1, Lcom/twitter/app/bookmarks/folders/create/d;->h:Lcom/twitter/app/bookmarks/folders/create/j;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/app/bookmarks/folders/create/j;->b:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lcom/twitter/app/bookmarks/folders/create/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v3, Lcom/twitter/app/bookmarks/folders/create/b$a;

    iget-object p1, p1, Lcom/twitter/app/bookmarks/folders/create/d;->h:Lcom/twitter/app/bookmarks/folders/create/j;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/twitter/app/bookmarks/folders/create/j;->b:Ljava/lang/String;

    invoke-direct {v3, p1, v0}, Lcom/twitter/app/bookmarks/folders/create/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    :goto_0
    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method
