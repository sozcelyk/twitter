.class public final synthetic Lcom/google/android/material/snackbar/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/snackbar/o;->a:I

    iput-object p2, p0, Lcom/google/android/material/snackbar/o;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/material/snackbar/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lcom/google/android/material/snackbar/o;->a:I

    const-string v1, "this$0"

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/google/android/material/snackbar/o;->c:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/material/snackbar/o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    check-cast v3, Lcom/twitter/app/dm/search/e;

    const-string v0, "$imm"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/twitter/app/dm/search/mvi/a$b;->a:Lcom/twitter/app/dm/search/mvi/a$b;

    invoke-virtual {v3, p1}, Lcom/twitter/app/dm/search/e;->c(Lcom/twitter/app/dm/search/mvi/a;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v4, Lcom/twitter/android/timeline/channels/p;

    check-cast v3, Lcom/twitter/model/core/j0;

    iget-object p1, v4, Lcom/twitter/android/timeline/channels/p;->b:Lcom/twitter/android/timeline/channels/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/navigation/lists/a;->a(Lcom/twitter/model/core/j0;)Lcom/twitter/navigation/lists/a;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/android/timeline/channels/c;->a:Lcom/twitter/app/common/y;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void

    :pswitch_2
    check-cast v4, Lcom/google/android/material/snackbar/Snackbar;

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    invoke-virtual {v4, v2}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b(I)V

    return-void

    :goto_0
    check-cast v4, Lcom/twitter/tipjar/implementation/send/screen/custom/g;

    check-cast v3, Landroid/view/View;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/tipjar/implementation/send/screen/custom/b$c;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const-string v1, "toCharArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v2, :cond_2

    aget-char v0, v0, v3

    invoke-direct {p1, v0}, Lcom/twitter/tipjar/implementation/send/screen/custom/b$c;-><init>(C)V

    iget-object v0, v4, Lcom/twitter/tipjar/implementation/send/screen/custom/g;->c:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Array is empty."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
