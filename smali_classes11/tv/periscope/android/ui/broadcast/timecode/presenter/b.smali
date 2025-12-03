.class public final Ltv/periscope/android/ui/broadcast/timecode/presenter/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/view/n1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/timecode/presenter/f;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/timecode/presenter/b;->f:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ltv/periscope/android/view/n1;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/timecode/presenter/b;->f:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;->d:Ltv/periscope/android/ui/broadcast/timecode/view/b$b;

    sget-object v2, Ltv/periscope/android/ui/broadcast/timecode/view/b$b;->BROADCAST:Ltv/periscope/android/ui/broadcast/timecode/view/b$b;

    if-ne v1, v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ltv/periscope/android/view/n1;->k(Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;->c:Ltv/periscope/android/ui/broadcast/scrubber/c;

    iget-wide v0, v0, Ltv/periscope/android/ui/broadcast/scrubber/c;->j:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ltv/periscope/android/view/n1;->k(Ljava/lang/Long;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
