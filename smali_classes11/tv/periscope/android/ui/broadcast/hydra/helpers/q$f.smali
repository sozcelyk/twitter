.class public final Ltv/periscope/android/ui/broadcast/hydra/helpers/q$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceStreamCancelResponse;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Ltv/periscope/android/ui/broadcast/hydra/helpers/q;


# direct methods
.method public constructor <init>(ZLtv/periscope/android/ui/broadcast/hydra/helpers/q;)V
    .locals 0

    iput-boolean p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$f;->f:Z

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$f;->g:Ltv/periscope/android/ui/broadcast/hydra/helpers/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceStreamCancelResponse;

    iget-boolean p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$f;->f:Z

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$f;->g:Ltv/periscope/android/ui/broadcast/hydra/helpers/q;

    if-nez p1, :cond_0

    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->e:Ltv/periscope/android/ui/broadcast/analytics/b;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/analytics/b;->d()V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->f:Ltv/periscope/android/ui/broadcast/analytics/c;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/analytics/c;->e()V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
