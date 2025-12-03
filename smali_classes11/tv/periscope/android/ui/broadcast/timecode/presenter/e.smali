.class public final Ltv/periscope/android/ui/broadcast/timecode/presenter/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/m0<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/timecode/presenter/f;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/timecode/presenter/e;->f:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/collection/m0;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/timecode/presenter/e;->f:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;->a:Ltv/periscope/android/ui/broadcast/timecode/view/b;

    invoke-virtual {p1}, Lcom/twitter/util/collection/m0;->b()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "second(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ltv/periscope/android/ui/broadcast/timecode/view/b;->b(J)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
