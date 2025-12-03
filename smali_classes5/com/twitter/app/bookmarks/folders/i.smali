.class public final Lcom/twitter/app/bookmarks/folders/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/bookmarks/folders/l;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/bookmarks/folders/g;


# direct methods
.method public constructor <init>(Lcom/twitter/app/bookmarks/folders/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/i;->f:Lcom/twitter/app/bookmarks/folders/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/app/bookmarks/folders/l;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/bookmarks/folders/i;->f:Lcom/twitter/app/bookmarks/folders/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/app/bookmarks/folders/l;->a:Lcom/twitter/app/bookmarks/folders/navigation/e$c;

    instance-of v1, p1, Lcom/twitter/app/bookmarks/folders/navigation/e$c$f;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/app/bookmarks/folders/g;->c()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/twitter/app/bookmarks/folders/navigation/e$c$g;

    const-string v2, "getString(...)"

    iget-object v3, v0, Lcom/twitter/app/bookmarks/folders/g;->b:Landroidx/fragment/app/q;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/twitter/app/bookmarks/folders/navigation/e$c$g;

    iget-object p1, p1, Lcom/twitter/app/bookmarks/folders/navigation/e$c$g;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/app/bookmarks/folders/g;->d:Lcom/twitter/bookmarks/data/a;

    invoke-interface {v1, p1}, Lcom/twitter/bookmarks/data/a;->b(Ljava/lang/String;)Lcom/twitter/bookmarks/data/model/BookmarkFolder;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/bookmarks/data/model/BookmarkFolder;->b:Ljava/lang/String;

    if-nez p1, :cond_5

    :cond_1
    const p1, 0x7f1500fb

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lcom/twitter/app/bookmarks/folders/navigation/e$c$b;

    if-eqz v1, :cond_3

    const p1, 0x7f1504fa

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lcom/twitter/app/bookmarks/folders/navigation/e$c$d;

    if-eqz p1, :cond_4

    const p1, 0x7f1507ea

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/twitter/app/bookmarks/folders/g;->c()Ljava/lang/CharSequence;

    move-result-object p1

    :cond_5
    :goto_0
    iget-object v0, v0, Lcom/twitter/app/bookmarks/folders/g;->c:Lcom/twitter/app/bookmarks/folders/navigation/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "title"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/twitter/app/bookmarks/folders/navigation/c;->e:Ljava/lang/CharSequence;

    iget-object v0, v0, Lcom/twitter/app/bookmarks/folders/navigation/c;->c:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
