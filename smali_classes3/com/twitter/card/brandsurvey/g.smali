.class public final synthetic Lcom/twitter/card/brandsurvey/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/card/brandsurvey/h;

.field public final synthetic b:Lcom/twitter/card/brandsurvey/c;

.field public final synthetic c:Lcom/twitter/card/brandsurvey/j;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/card/brandsurvey/h;Lcom/twitter/card/brandsurvey/c;Lcom/twitter/card/brandsurvey/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/brandsurvey/g;->a:Lcom/twitter/card/brandsurvey/h;

    iput-object p2, p0, Lcom/twitter/card/brandsurvey/g;->b:Lcom/twitter/card/brandsurvey/c;

    iput-object p3, p0, Lcom/twitter/card/brandsurvey/g;->c:Lcom/twitter/card/brandsurvey/j;

    iput-object p4, p0, Lcom/twitter/card/brandsurvey/g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/twitter/card/brandsurvey/g;->a:Lcom/twitter/card/brandsurvey/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/card/brandsurvey/g;->b:Lcom/twitter/card/brandsurvey/c;

    iget-object v1, v0, Lcom/twitter/card/brandsurvey/c;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/card/brandsurvey/h;->a:Lcom/twitter/card/brandsurvey/viewdelegate/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/android/revenue/brandsurvey/viewmodel/a;

    iget-object v2, v2, Lcom/twitter/card/brandsurvey/viewdelegate/c;->i:Lcom/twitter/util/collection/h0$a;

    invoke-direct {v3, v2}, Lcom/twitter/android/revenue/brandsurvey/viewmodel/a;-><init>(Ljava/util/Set;)V

    new-instance v2, Lcom/twitter/android/revenue/brandsurvey/viewmodel/b;

    invoke-static {v3}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v3

    iget-object v4, v0, Lcom/twitter/card/brandsurvey/c;->c:Ljava/lang/String;

    invoke-direct {v2, v1, v4, v3}, Lcom/twitter/android/revenue/brandsurvey/viewmodel/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, Lcom/twitter/card/brandsurvey/h;->c:Lcom/twitter/card/brandsurvey/api/a;

    invoke-virtual {v1, v2}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/liveevent/reminders/g;

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/twitter/card/brandsurvey/g;->c:Lcom/twitter/card/brandsurvey/j;

    invoke-direct {v2, v4, v3}, Lcom/twitter/android/liveevent/reminders/g;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v3, v1, v2}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    invoke-virtual {v3}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/card/brandsurvey/h;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v2, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iget-object v0, v0, Lcom/twitter/card/brandsurvey/c;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/card/brandsurvey/g;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/card/brandsurvey/h;->d:Lcom/twitter/card/brandsurvey/l;

    invoke-virtual {v2, v1, v0}, Lcom/twitter/card/brandsurvey/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/card/brandsurvey/h;->a:Lcom/twitter/card/brandsurvey/viewdelegate/a;

    iget-object v0, p1, Lcom/twitter/card/brandsurvey/viewdelegate/a;->l:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/twitter/card/brandsurvey/viewdelegate/a;->m:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
