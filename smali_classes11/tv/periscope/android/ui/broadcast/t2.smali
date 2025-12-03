.class public final Ltv/periscope/android/ui/broadcast/t2;
.super Ltv/periscope/android/util/rx/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/periscope/android/util/rx/b<",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltv/periscope/android/ui/broadcast/s2;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/s2;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/t2;->b:Ltv/periscope/android/ui/broadcast/s2;

    invoke-direct {p0}, Ltv/periscope/android/util/rx/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/t2;->b:Ltv/periscope/android/ui/broadcast/s2;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/s2;->b:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;->c:Ltv/periscope/android/ui/broadcast/scrubber/c;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ltv/periscope/android/ui/broadcast/scrubber/c;->m:Z

    iget-boolean v0, p1, Ltv/periscope/android/ui/broadcast/scrubber/c;->n:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/scrubber/c;->a:Ltv/periscope/android/ui/broadcast/scrubber/d;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/scrubber/d;->h()V

    :cond_0
    invoke-virtual {p0}, Lio/reactivex/observers/d;->dispose()V

    return-void
.end method
