.class public final synthetic Lcom/twitter/android/revenue/brandsurvey/viewhost/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/android/revenue/brandsurvey/viewhost/e;

.field public final synthetic b:Lcom/twitter/card/brandsurvey/api/a;

.field public final synthetic c:Lcom/twitter/card/brandsurvey/c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/revenue/brandsurvey/viewhost/e;Lcom/twitter/card/brandsurvey/api/a;Lcom/twitter/card/brandsurvey/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/revenue/brandsurvey/viewhost/b;->a:Lcom/twitter/android/revenue/brandsurvey/viewhost/e;

    iput-object p2, p0, Lcom/twitter/android/revenue/brandsurvey/viewhost/b;->b:Lcom/twitter/card/brandsurvey/api/a;

    iput-object p3, p0, Lcom/twitter/android/revenue/brandsurvey/viewhost/b;->c:Lcom/twitter/card/brandsurvey/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/twitter/android/revenue/brandsurvey/viewhost/b;->a:Lcom/twitter/android/revenue/brandsurvey/viewhost/e;

    iget-object v0, p1, Lcom/twitter/android/revenue/brandsurvey/viewhost/e;->e:Lcom/twitter/android/revenue/brandsurvey/viewdelegate/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/android/revenue/brandsurvey/viewmodel/a;

    iget-object v0, v0, Lcom/twitter/card/brandsurvey/viewdelegate/c;->i:Lcom/twitter/util/collection/h0$a;

    invoke-direct {v1, v0}, Lcom/twitter/android/revenue/brandsurvey/viewmodel/a;-><init>(Ljava/util/Set;)V

    iget-object v0, p1, Lcom/twitter/android/revenue/brandsurvey/viewhost/e;->c:Lcom/twitter/android/revenue/brandsurvey/viewmodel/b;

    iget-object v2, v0, Lcom/twitter/android/revenue/brandsurvey/viewmodel/b;->c:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/twitter/android/revenue/brandsurvey/viewhost/b;->b:Lcom/twitter/card/brandsurvey/api/a;

    invoke-virtual {v1, v0}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/revenue/brandsurvey/viewhost/c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/twitter/android/revenue/brandsurvey/viewhost/c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v2, v0, v1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    invoke-virtual {v2}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    iget-object v0, p0, Lcom/twitter/android/revenue/brandsurvey/viewhost/b;->c:Lcom/twitter/card/brandsurvey/c;

    iget-object v0, v0, Lcom/twitter/card/brandsurvey/c;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/android/revenue/brandsurvey/viewhost/e;->f:Lcom/twitter/card/brandsurvey/l;

    const-string v2, "survey_full_page"

    invoke-virtual {v1, v2, v0}, Lcom/twitter/card/brandsurvey/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/android/revenue/brandsurvey/viewhost/e;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
