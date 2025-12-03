.class public final synthetic Lcom/twitter/android/liveevent/landing/cover/e;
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

    iput p1, p0, Lcom/twitter/android/liveevent/landing/cover/e;->a:I

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/cover/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/cover/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/twitter/android/liveevent/landing/cover/e;->a:I

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/cover/e;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/cover/e;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/android/timeline/g;

    check-cast v0, Lcom/twitter/model/timeline/t2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lcom/twitter/model/timeline/t2;->k:Lcom/twitter/model/timeline/urt/u0;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/u0;->a:Lcom/twitter/model/timeline/urt/w0;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/w0;->a:Ljava/lang/String;

    iget-object v2, v1, Lcom/twitter/android/timeline/g;->e:Lcom/twitter/app/common/timeline/b0;

    invoke-interface {v2, v0}, Lcom/twitter/app/common/timeline/b0;->b(Lcom/twitter/model/timeline/p1;)V

    new-instance v0, Lcom/twitter/navigation/search/d$a;

    invoke-direct {v0, p1}, Lcom/twitter/navigation/search/d$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/navigation/search/d;

    iget-object v0, v1, Lcom/twitter/android/timeline/g;->d:Lcom/twitter/search/navigation/a;

    invoke-virtual {v0, p1}, Lcom/twitter/search/navigation/a;->a(Lcom/twitter/navigation/search/d;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/liveevent/landing/cover/f;

    check-cast v0, Lcom/twitter/model/core/entity/h1;

    iget-object p1, v1, Lcom/twitter/android/liveevent/landing/cover/f;->g:Landroid/app/Activity;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/twitter/navigation/profile/e;->c(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/daysummary/a;

    check-cast v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$b;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/daysummary/a;->e:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "day"

    iget-object v0, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$b;->b:Lcom/twitter/profilemodules/model/business/Weekday;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/a$c;

    invoke-direct {v1, v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/a$c;-><init>(Lcom/twitter/profilemodules/model/business/Weekday;)V

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;->a:Lio/reactivex/processors/c;

    invoke-virtual {p1, v1}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
