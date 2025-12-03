.class public final Ltv/periscope/android/ui/broadcast/k;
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
.field public final synthetic b:Ltv/periscope/android/ui/broadcast/v;

.field public final synthetic c:Ltv/periscope/android/ui/broadcast/l;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/l;Ltv/periscope/android/ui/broadcast/w;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/k;->c:Ltv/periscope/android/ui/broadcast/l;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/k;->b:Ltv/periscope/android/ui/broadcast/v;

    invoke-direct {p0}, Ltv/periscope/android/util/rx/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/util/rx/u;

    sget-object p1, Ltv/periscope/android/ui/broadcast/l$a;->a:[I

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/k;->c:Ltv/periscope/android/ui/broadcast/l;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/l;->g:Ltv/periscope/android/ui/chat/g0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/k;->b:Ltv/periscope/android/ui/broadcast/v;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ltv/periscope/android/ui/broadcast/v;->k()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const v0, 0x7f1511a5

    invoke-interface {v1, p1, v0}, Ltv/periscope/android/ui/broadcast/v;->z(II)V

    goto :goto_0

    :cond_2
    const p1, 0x7f1511b4

    const v0, 0x7f1511b3

    invoke-interface {v1, p1, v0}, Ltv/periscope/android/ui/broadcast/v;->z(II)V

    :goto_0
    return-void
.end method
