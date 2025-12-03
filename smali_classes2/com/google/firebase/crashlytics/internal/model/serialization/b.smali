.class public final synthetic Lcom/google/firebase/crashlytics/internal/model/serialization/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/model/serialization/d$a;
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/util/object/s;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/firebase/crashlytics/internal/model/serialization/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/model/serialization/d;->b(Landroid/util/JsonReader;)Lcom/google/firebase/crashlytics/internal/model/e;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/model/core/e;

    check-cast p2, Lcom/twitter/model/timeline/n2;

    sget-object p1, Lcom/twitter/ui/renderable/d;->e:Lcom/twitter/ui/renderable/d$p;

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/twitter/tweetview/core/ui/textcontent/g;

    check-cast p2, Lcom/twitter/tweetview/core/ui/textcontent/g;

    invoke-virtual {p1, p2}, Lcom/twitter/tweetview/core/ui/textcontent/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/textcontent/g;->a:Lcom/twitter/model/core/e;

    iget-object v0, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v1, p2, Lcom/twitter/tweetview/core/ui/textcontent/g;->a:Lcom/twitter/model/core/e;

    iget-object v1, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v1, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    invoke-virtual {v0, v1}, Lcom/twitter/model/core/entity/e1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->V3:Lcom/twitter/model/article/a;

    iget-object p2, p2, Lcom/twitter/tweetview/core/ui/textcontent/g;->a:Lcom/twitter/model/core/e;

    iget-object p2, p2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p2, p2, Lcom/twitter/model/core/d;->V3:Lcom/twitter/model/article/a;

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lcom/google/firebase/crashlytics/internal/model/serialization/b;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast p1, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    invoke-virtual {p1}, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;->getResult()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :pswitch_1
    check-cast p1, Lcom/twitter/camera/view/util/d$a;

    iget-object p1, p1, Lcom/twitter/camera/view/util/d$a;->a:Landroid/view/View;

    check-cast p1, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    iget-boolean p1, p1, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;->a4:Z

    return p1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
