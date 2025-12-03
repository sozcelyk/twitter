.class public final Ltv/periscope/android/hydra/guestservice/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceStreamBaseResponse;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/guestservice/h;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/guestservice/h;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/guestservice/n;->f:Ltv/periscope/android/hydra/guestservice/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceStreamBaseResponse;

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceBaseResponse;->getSuccess()Z

    move-result p1

    iget-object v0, p0, Ltv/periscope/android/hydra/guestservice/n;->f:Ltv/periscope/android/hydra/guestservice/h;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Publish Stream request success"

    invoke-virtual {v0, p1}, Ltv/periscope/android/hydra/guestservice/h;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "Publish Stream request not successful"

    invoke-virtual {v0, p1}, Ltv/periscope/android/hydra/guestservice/h;->q(Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
