.class public final Ltv/periscope/android/ui/broadcast/hydra/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/ui/broadcast/hydra/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/callstatus/c$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/j;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/j;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/t;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ltv/periscope/android/hydra/callstatus/c$a;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ltv/periscope/android/ui/broadcast/hydra/t$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/hydra/t;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    if-eq p1, v0, :cond_6

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/hydra/j;->w0:Ltv/periscope/android/ui/broadcast/hydra/g;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/hydra/g;->a()V

    goto :goto_1

    :cond_2
    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/hydra/j;->w0:Ltv/periscope/android/ui/broadcast/hydra/g;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/hydra/g;->a()V

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/hydra/j;->N()Ltv/periscope/android/ui/broadcast/hydra/helpers/q;

    move-result-object p1

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->d()V

    goto :goto_1

    :cond_3
    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/hydra/j;->p0:Ltv/periscope/android/ui/broadcast/analytics/c;

    invoke-virtual {p1, v3}, Ltv/periscope/android/ui/broadcast/analytics/c;->a(Z)V

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/hydra/j;->N()Ltv/periscope/android/ui/broadcast/hydra/helpers/q;

    move-result-object p1

    invoke-virtual {p1, v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->b(Z)V

    goto :goto_1

    :cond_4
    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/hydra/j;->o0:Ltv/periscope/android/ui/broadcast/analytics/b;

    iget-object v2, v1, Ltv/periscope/android/ui/broadcast/hydra/j;->D:Ltv/periscope/android/hydra/janus/d;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ltv/periscope/android/hydra/janus/d;->c()Z

    move-result v2

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ltv/periscope/android/ui/broadcast/analytics/b;->a(Z)V

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/hydra/j;->N()Ltv/periscope/android/ui/broadcast/hydra/helpers/q;

    move-result-object p1

    invoke-virtual {p1, v3}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->b(Z)V

    goto :goto_1

    :cond_5
    const-string p1, "janusVideoChatClientCoordinator"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_6
    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/hydra/j;->N()Ltv/periscope/android/ui/broadcast/hydra/helpers/q;

    move-result-object p1

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->a()V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
