.class public final synthetic Lcom/twitter/longform/articles/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/twitter/longform/articles/f;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/twitter/longform/articles/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/longform/articles/e;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/twitter/longform/articles/e;->b:Lcom/twitter/longform/articles/f;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 5

    iget-object p1, p0, Lcom/twitter/longform/articles/e;->a:Ljava/util/ArrayList;

    const-string p2, "$selectSheetItemArrayList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/longform/articles/e;->b:Lcom/twitter/longform/articles/f;

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/dialog/selectsheet/e;

    iget p1, p1, Lcom/twitter/ui/dialog/selectsheet/e;->e:I

    sget-object p3, Lcom/twitter/longform/articles/api/b;->Companion:Lcom/twitter/longform/articles/api/b$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/longform/articles/api/b;->values()[Lcom/twitter/longform/articles/api/b;

    move-result-object p3

    array-length v0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p3, v2

    invoke-virtual {v3}, Lcom/twitter/longform/articles/api/b;->g()I

    move-result v4

    if-ne v4, p1, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    if-eqz v4, :cond_1

    iget-object p1, p2, Lcom/twitter/longform/articles/f;->c:Lcom/twitter/longform/articles/api/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p1, Lcom/twitter/longform/articles/api/d;->b:Lcom/twitter/longform/articles/api/b;

    iget-object p2, p1, Lcom/twitter/longform/articles/api/d;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {p2}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object p2

    invoke-virtual {v3}, Lcom/twitter/longform/articles/api/b;->f()Lcom/twitter/util/units/duration/b;

    move-result-object p3

    iget-wide v0, p3, Lcom/twitter/util/units/a;->a:D

    double-to-long v0, v0

    const-string p3, "top_articles_time_window"

    invoke-interface {p2, v0, v1, p3}, Lcom/twitter/util/prefs/i$d;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {p2}, Lcom/twitter/util/prefs/i$c;->f()V

    iget-object p2, p1, Lcom/twitter/longform/articles/api/d;->c:Lio/reactivex/subjects/e;

    iget-object p1, p1, Lcom/twitter/longform/articles/api/d;->b:Lcom/twitter/longform/articles/api/b;

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Array contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
