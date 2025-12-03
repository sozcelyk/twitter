.class public final synthetic Lcom/twitter/app/profiles/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/profiles/l;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/app/profiles/l;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    check-cast v1, Lcom/twitter/app/profiles/c0;

    check-cast p1, Lcom/twitter/profiles/w;

    iget v0, v1, Lcom/twitter/app/profiles/c0;->k4:I

    const/16 v2, 0x200

    and-int/2addr v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    iget-object v5, v1, Lcom/twitter/app/profiles/c0;->S5:Lcom/twitter/util/android/a0;

    if-eqz p1, :cond_2

    iget-object p1, v1, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    const v0, 0x7f151c33

    goto :goto_1

    :cond_1
    const v0, 0x7f151c31

    :goto_1
    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v1, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    invoke-virtual {v1, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, v4, p1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    const p1, 0x7f151467

    invoke-interface {v5, p1, v3}, Lcom/twitter/util/android/a0;->b(II)V

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Lcom/twitter/app/profiles/c0;->m5(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v2}, Lcom/twitter/app/profiles/c0;->d5(I)V

    :goto_2
    return-void

    :goto_3
    check-cast v1, Lcom/twitter/util/concurrent/n;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v0, v1, Lcom/twitter/util/concurrent/n;->a:Lio/reactivex/subjects/d;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/d;->onSuccess(Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
