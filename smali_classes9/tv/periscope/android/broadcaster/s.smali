.class public final Ltv/periscope/android/broadcaster/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceBaseResponse;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/broadcaster/n;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltv/periscope/android/broadcaster/n;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/broadcaster/s;->f:Ltv/periscope/android/broadcaster/n;

    iput-object p2, p0, Ltv/periscope/android/broadcaster/s;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceBaseResponse;

    iget-object p1, p0, Ltv/periscope/android/broadcaster/s;->f:Ltv/periscope/android/broadcaster/n;

    iget-object v0, p1, Ltv/periscope/android/broadcaster/n;->c:Ltv/periscope/android/hydra/guestservice/d;

    sget-object v1, Ltv/periscope/android/hydra/j0$i;->REQUEST_REJECTED:Ltv/periscope/android/hydra/j0$i;

    iget-object v2, p0, Ltv/periscope/android/broadcaster/s;->g:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ltv/periscope/android/hydra/guestservice/d;->a(Ljava/lang/String;Ltv/periscope/android/hydra/j0$i;)V

    invoke-virtual {p1, v2}, Ltv/periscope/android/broadcaster/n;->b(Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
