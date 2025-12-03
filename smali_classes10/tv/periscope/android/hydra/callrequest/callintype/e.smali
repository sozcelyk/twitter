.class public final Ltv/periscope/android/hydra/callrequest/callintype/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/callrequest/callintype/d;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/callrequest/callintype/d;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/callrequest/callintype/e;->f:Ltv/periscope/android/hydra/callrequest/callintype/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/periscope/android/hydra/callrequest/callintype/e;->f:Ltv/periscope/android/hydra/callrequest/callintype/d;

    iget-object v1, v0, Ltv/periscope/android/hydra/callrequest/callintype/d;->h:Ltv/periscope/android/hydra/callstatus/c;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v1, Ltv/periscope/android/hydra/callstatus/c;->q:Z

    iget-object v0, v0, Ltv/periscope/android/hydra/callrequest/callintype/d;->i:Ltv/periscope/android/ui/broadcast/analytics/e;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/analytics/e;->g(Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
