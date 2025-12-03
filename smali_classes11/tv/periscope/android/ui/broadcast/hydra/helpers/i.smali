.class public final Ltv/periscope/android/ui/broadcast/hydra/helpers/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/ui/broadcast/hydra/helpers/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/ui/broadcast/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/helpers/h;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/h;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/i;->f:Ltv/periscope/android/ui/broadcast/hydra/helpers/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ltv/periscope/android/ui/broadcast/i;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/i$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/i;->f:Ltv/periscope/android/ui/broadcast/hydra/helpers/h;

    iget-object v1, p1, Ltv/periscope/android/ui/broadcast/hydra/helpers/h;->a:Ltv/periscope/android/ui/broadcast/hydra/helpers/j;

    iget-object v2, v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/j;->b:Ltv/periscope/android/hydra/callstatus/c;

    invoke-virtual {v2}, Ltv/periscope/android/hydra/callstatus/c;->a()Ltv/periscope/android/callin/b;

    move-result-object v2

    sget-object v3, Ltv/periscope/android/ui/broadcast/hydra/helpers/j$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v0, :cond_4

    const/4 v3, 0x2

    iget-object v4, v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/j;->f:Ltv/periscope/android/hydra/janus/d;

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ltv/periscope/android/hydra/janus/d;->c()Z

    move-result v2

    xor-int/2addr v0, v2

    iget-object v1, v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/j;->d:Ltv/periscope/android/ui/broadcast/analytics/d;

    invoke-virtual {v1, v0}, Ltv/periscope/android/ui/broadcast/analytics/d;->d(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ltv/periscope/android/hydra/janus/d;->c()Z

    move-result v2

    xor-int/2addr v0, v2

    iget-object v1, v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/j;->g:Ltv/periscope/android/ui/broadcast/analytics/c;

    invoke-virtual {v1, v0}, Ltv/periscope/android/ui/broadcast/analytics/c;->f(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ltv/periscope/android/hydra/janus/d;->c()Z

    move-result v2

    xor-int/2addr v0, v2

    iget-object v1, v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/j;->c:Ltv/periscope/android/ui/broadcast/analytics/a;

    invoke-virtual {v1, v0}, Ltv/periscope/android/ui/broadcast/analytics/a;->c(Z)V

    goto :goto_1

    :cond_4
    iget-object v2, v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/j;->e:Ltv/periscope/android/hydra/a1;

    invoke-virtual {v2}, Ltv/periscope/android/hydra/a1;->a()Z

    move-result v2

    xor-int/2addr v0, v2

    iget-object v1, v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/j;->a:Ltv/periscope/android/ui/broadcast/analytics/e;

    invoke-virtual {v1, v0}, Ltv/periscope/android/ui/broadcast/analytics/e;->e(Z)V

    :goto_1
    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/hydra/helpers/h;->a()V

    :cond_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
