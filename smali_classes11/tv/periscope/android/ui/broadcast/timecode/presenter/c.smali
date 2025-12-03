.class public final Ltv/periscope/android/ui/broadcast/timecode/presenter/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/timecode/presenter/f;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/timecode/presenter/c;->f:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/timecode/presenter/c;->f:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;->a:Ltv/periscope/android/ui/broadcast/timecode/view/b;

    sget-object v1, Ltv/periscope/android/ui/broadcast/timecode/view/b$b;->BROADCAST:Ltv/periscope/android/ui/broadcast/timecode/view/b$b;

    invoke-interface {v0, v1}, Ltv/periscope/android/ui/broadcast/timecode/view/b;->g(Ltv/periscope/android/ui/broadcast/timecode/view/b$b;)V

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;->a:Ltv/periscope/android/ui/broadcast/timecode/view/b;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/timecode/view/b;->f()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
