.class public final Ltv/periscope/android/ui/broadcast/hydra/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ltv/periscope/android/hydra/callstatus/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/f;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/f;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/e;->f:Ltv/periscope/android/ui/broadcast/hydra/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/e;->f:Ltv/periscope/android/ui/broadcast/hydra/f;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/hydra/f;->a:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/hydra/callstatus/c;

    return-object v0
.end method
