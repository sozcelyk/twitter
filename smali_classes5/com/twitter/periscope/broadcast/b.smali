.class public final Lcom/twitter/periscope/broadcast/b;
.super Lcom/twitter/util/rx/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/f<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/core/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/periscope/broadcast/e;


# direct methods
.method public constructor <init>(Lcom/twitter/periscope/broadcast/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/periscope/broadcast/b;->b:Lcom/twitter/periscope/broadcast/e;

    invoke-direct {p0}, Lcom/twitter/util/rx/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/e;

    iget-object v0, p0, Lcom/twitter/periscope/broadcast/b;->b:Lcom/twitter/periscope/broadcast/e;

    iput-object p1, v0, Lcom/twitter/periscope/broadcast/e;->h:Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Lcom/twitter/periscope/broadcast/e;->a()Z

    move-result p1

    iget-object v1, v0, Lcom/twitter/periscope/broadcast/e;->f:Ltv/periscope/android/ui/broadcast/m2;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v1, Ltv/periscope/android/ui/broadcast/m2;->f:Z

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/m2;->a()V

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/periscope/broadcast/e;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/m2;->c()V

    :cond_1
    return-void
.end method
