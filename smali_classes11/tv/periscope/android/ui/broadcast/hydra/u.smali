.class public final Ltv/periscope/android/ui/broadcast/hydra/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/ui/broadcast/hydra/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/callrequest/callintype/d$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/j;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/j;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/u;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ltv/periscope/android/hydra/callrequest/callintype/d$b;

    if-nez p1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ltv/periscope/android/ui/broadcast/hydra/u$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const/4 v1, 0x1

    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/hydra/u;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    const/4 p1, 0x4

    if-eq v0, p1, :cond_2

    const/4 p1, 0x5

    if-eq v0, p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v2, Ltv/periscope/android/ui/broadcast/hydra/j;->w0:Ltv/periscope/android/ui/broadcast/hydra/g;

    invoke-virtual {v2}, Ltv/periscope/android/ui/broadcast/hydra/j;->L()Ltv/periscope/android/hydra/callrequest/disclaimer/d;

    move-result-object v0

    iget-object v0, v0, Ltv/periscope/android/hydra/callrequest/disclaimer/d;->h:Landroid/view/View;

    invoke-virtual {p1, v0}, Ltv/periscope/android/ui/broadcast/hydra/g;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object p1, v2, Ltv/periscope/android/ui/broadcast/hydra/j;->w0:Ltv/periscope/android/ui/broadcast/hydra/g;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/hydra/g;->a()V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ltv/periscope/android/ui/broadcast/hydra/j;->M()Ltv/periscope/android/ui/broadcast/hydra/helpers/j;

    move-result-object p1

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/hydra/helpers/j;->a:Ltv/periscope/android/ui/broadcast/analytics/e;

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/analytics/e;->a:Ltv/periscope/android/ui/broadcast/analytics/e$b;

    sget-object v1, Ltv/periscope/android/ui/broadcast/analytics/e$b$a;->Cancel:Ltv/periscope/android/ui/broadcast/analytics/e$b$a;

    iput-object v1, v0, Ltv/periscope/android/ui/broadcast/analytics/e$b;->b:Ltv/periscope/android/ui/broadcast/analytics/e$b$a;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/analytics/e;->i()V

    iget-object p1, v2, Ltv/periscope/android/ui/broadcast/hydra/j;->w0:Ltv/periscope/android/ui/broadcast/hydra/g;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/hydra/g;->a()V

    goto :goto_1

    :cond_4
    iget-object v0, v2, Ltv/periscope/android/ui/broadcast/hydra/j;->J:Ltv/periscope/android/hydra/callrequest/e;

    if-eqz v0, :cond_6

    iget-object v0, v0, Ltv/periscope/android/hydra/callrequest/e;->b:Ltv/periscope/android/hydra/callrequest/disclaimer/c;

    iget-object v0, v0, Ltv/periscope/android/hydra/callrequest/disclaimer/c;->b:Ltv/periscope/android/ui/e;

    invoke-interface {v0}, Ltv/periscope/android/ui/e;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ltv/periscope/android/ui/broadcast/hydra/j;->K()Ltv/periscope/android/ui/broadcast/hydra/helpers/h;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/hydra/helpers/h;->c(Ltv/periscope/android/hydra/callrequest/callintype/d$b;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ltv/periscope/android/ui/broadcast/hydra/j;->L()Ltv/periscope/android/hydra/callrequest/disclaimer/d;

    move-result-object p1

    iget-object p1, p1, Ltv/periscope/android/hydra/callrequest/disclaimer/d;->h:Landroid/view/View;

    iget-object v0, v2, Ltv/periscope/android/ui/broadcast/hydra/j;->w0:Ltv/periscope/android/ui/broadcast/hydra/g;

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/hydra/g;->b(Landroid/view/View;)V

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
