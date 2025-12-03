.class public final synthetic Ltv/periscope/android/hydra/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ltv/periscope/android/hydra/f1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/hydra/f1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/e1;->a:Ltv/periscope/android/hydra/f1;

    iput-object p2, p0, Ltv/periscope/android/hydra/e1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    iget-object v0, p0, Ltv/periscope/android/hydra/e1;->a:Ltv/periscope/android/hydra/f1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$userId"

    iget-object v1, p0, Ltv/periscope/android/hydra/e1;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltv/periscope/android/hydra/f1;->g(Ljava/lang/String;)Ltv/periscope/android/hydra/f1$e;

    move-result-object p1

    iget-object p1, p1, Ltv/periscope/android/hydra/f1$e;->c:Ltv/periscope/android/hydra/v;

    new-instance v2, Ltv/periscope/android/hydra/f1$b;

    sget-object v3, Ltv/periscope/android/hydra/v;->CONNECTING:Ltv/periscope/android/hydra/v;

    if-eq p1, v3, :cond_1

    sget-object v3, Ltv/periscope/android/hydra/v;->COUNTDOWN:Ltv/periscope/android/hydra/v;

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-direct {v2, v1, p1}, Ltv/periscope/android/hydra/f1$b;-><init>(Ljava/lang/String;Z)V

    iget-object p1, v0, Ltv/periscope/android/hydra/f1;->f:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
