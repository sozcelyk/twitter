.class public final Ltv/periscope/android/ui/broadcast/hydra/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/ui/broadcast/hydra/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/callrequest/disclaimer/c$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/j;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/j;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/n;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ltv/periscope/android/hydra/callrequest/disclaimer/c$b;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ltv/periscope/android/ui/broadcast/hydra/n$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/hydra/n;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/hydra/j;->m0:Ltv/periscope/android/ui/broadcast/analytics/e;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/analytics/e;->b()V

    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/hydra/j;->w0:Ltv/periscope/android/ui/broadcast/hydra/g;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/hydra/g;->a()V

    goto :goto_1

    :cond_2
    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/hydra/j;->m0:Ltv/periscope/android/ui/broadcast/analytics/e;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/analytics/e;->b()V

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/hydra/j;->M()Ltv/periscope/android/ui/broadcast/hydra/helpers/j;

    move-result-object p1

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/hydra/helpers/j;->a:Ltv/periscope/android/ui/broadcast/analytics/e;

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/analytics/e;->a:Ltv/periscope/android/ui/broadcast/analytics/e$b;

    sget-object v2, Ltv/periscope/android/ui/broadcast/analytics/e$b$a;->Cancel:Ltv/periscope/android/ui/broadcast/analytics/e$b$a;

    iput-object v2, v0, Ltv/periscope/android/ui/broadcast/analytics/e$b;->b:Ltv/periscope/android/ui/broadcast/analytics/e$b$a;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/analytics/e;->i()V

    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/hydra/j;->w0:Ltv/periscope/android/ui/broadcast/hydra/g;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/hydra/g;->b:Ltv/periscope/android/ui/broadcast/presenter/b;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/presenter/b;->a:Ltv/periscope/android/ui/broadcast/view/d;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/view/d;->b()V

    goto :goto_1

    :cond_3
    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/hydra/j;->m0:Ltv/periscope/android/ui/broadcast/analytics/e;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/analytics/e;->b()V

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/hydra/j;->K()Ltv/periscope/android/ui/broadcast/hydra/helpers/h;

    move-result-object p1

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/hydra/j;->o()Ltv/periscope/android/hydra/callrequest/disclaimer/c;

    move-result-object v0

    iget-object v0, v0, Ltv/periscope/android/hydra/callrequest/disclaimer/c;->e:Ltv/periscope/android/hydra/callrequest/callintype/d$b;

    if-nez v0, :cond_4

    sget-object v0, Ltv/periscope/android/hydra/callrequest/callintype/d$b;->CANCEL:Ltv/periscope/android/hydra/callrequest/callintype/d$b;

    :cond_4
    invoke-virtual {p1, v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/h;->c(Ltv/periscope/android/hydra/callrequest/callintype/d$b;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
