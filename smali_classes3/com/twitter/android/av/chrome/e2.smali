.class public final synthetic Lcom/twitter/android/av/chrome/e2;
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

    iput p1, p0, Lcom/twitter/android/av/chrome/e2;->a:I

    iput-object p2, p0, Lcom/twitter/android/av/chrome/e2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/android/av/chrome/e2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lcom/twitter/android/av/chrome/e2;->a:I

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/android/av/chrome/e2;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/android/av/chrome/e2;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/android/av/chrome/f2;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/sensitivemedia/core/data/a;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v3}, Lcom/twitter/sensitivemedia/core/data/a;-><init>(JZ)V

    iget-object v0, v2, Lcom/twitter/android/av/chrome/f2;->b:Lcom/twitter/sensitivemedia/core/data/b;

    iget-object v0, v0, Lcom/twitter/sensitivemedia/core/data/b;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/app/common/dialog/i;

    check-cast v1, Lcom/twitter/menu/share/full/binding/r;

    sget p1, Lcom/twitter/menu/share/full/binding/r;->i:I

    const-string p1, "$dialogItemNavigationDelegate"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/menu/share/full/binding/a;

    iget-object v0, v1, Lcom/twitter/menu/share/full/binding/r;->h:Lcom/twitter/menu/share/full/binding/s$e;

    if-eqz v0, :cond_0

    invoke-direct {p1, v0}, Lcom/twitter/menu/share/full/binding/a;-><init>(Lcom/twitter/menu/share/full/binding/s;)V

    invoke-interface {v2, p1}, Lcom/twitter/app/common/dialog/i;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "item"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
