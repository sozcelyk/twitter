.class public final synthetic Lcom/twitter/business/moduledisplay/mobileappmodule/g;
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

    iput p1, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/g;->a:I

    iput-object p2, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/g;->a:I

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/g;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/g;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/business/features/mobileappmodule/model/g;

    check-cast v1, Lcom/twitter/business/moduledisplay/mobileappmodule/h;

    const-string p1, "$item"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->f:Lcom/twitter/business/moduledisplay/mobileappmodule/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/business/moduledisplay/mobileappmodule/f$a;

    iget v1, v2, Lcom/twitter/business/features/mobileappmodule/model/g;->a:I

    invoke-direct {v0, v1}, Lcom/twitter/business/moduledisplay/mobileappmodule/f$a;-><init>(I)V

    iget-object p1, p1, Lcom/twitter/business/moduledisplay/mobileappmodule/a;->a:Lio/reactivex/processors/c;

    invoke-virtual {p1, v0}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    return-void

    :goto_0
    check-cast v2, Ltv/periscope/android/hydra/f1;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$userId"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ltv/periscope/android/hydra/f1;->g(Ljava/lang/String;)Ltv/periscope/android/hydra/f1$e;

    move-result-object p1

    iget-object p1, p1, Ltv/periscope/android/hydra/f1$e;->c:Ltv/periscope/android/hydra/v;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_1

    :cond_0
    sget-object v0, Ltv/periscope/android/hydra/f1$f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    iget-object v2, v2, Ltv/periscope/android/hydra/f1;->f:Lio/reactivex/subjects/e;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance p1, Ltv/periscope/android/hydra/f1$c;

    sget-object v0, Ltv/periscope/android/hydra/f1$d;->HANGUP:Ltv/periscope/android/hydra/f1$d;

    invoke-direct {p1, v0, v1}, Ltv/periscope/android/hydra/f1$c;-><init>(Ltv/periscope/android/hydra/f1$d;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ltv/periscope/android/hydra/f1$c;

    sget-object v0, Ltv/periscope/android/hydra/f1$d;->CANCEL_STREAM:Ltv/periscope/android/hydra/f1$d;

    invoke-direct {p1, v0, v1}, Ltv/periscope/android/hydra/f1$c;-><init>(Ltv/periscope/android/hydra/f1$d;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
