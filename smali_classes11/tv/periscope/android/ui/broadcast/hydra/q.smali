.class public final Ltv/periscope/android/ui/broadcast/hydra/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/ui/broadcast/hydra/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/w1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/j;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/j;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/q;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ltv/periscope/android/hydra/w1;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/q;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->Z:Ltv/periscope/android/ui/chat/d0;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    sget-object v1, Ltv/periscope/android/ui/broadcast/hydra/q$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->s:Ltv/periscope/android/ui/broadcast/hydra/w;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/hydra/w;->y()V

    goto :goto_1

    :cond_3
    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->f:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    sget-object v0, Ltv/periscope/android/ui/broadcast/ChatRoomView$d;->HYDRA_GUEST:Ltv/periscope/android/ui/broadcast/ChatRoomView$d;

    invoke-virtual {p1, v0}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setBottomTrayState(Ltv/periscope/android/ui/broadcast/ChatRoomView$d;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
