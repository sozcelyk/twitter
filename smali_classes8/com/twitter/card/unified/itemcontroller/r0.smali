.class public final Lcom/twitter/card/unified/itemcontroller/r0;
.super Lcom/twitter/card/unified/itemcontroller/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/card/unified/itemcontroller/b<",
        "Lcom/twitter/model/core/entity/unifiedcard/components/o;",
        "Lcom/twitter/card/unified/viewdelegate/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lcom/twitter/repository/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/viewdelegate/z;Lcom/twitter/card/unified/b;Lcom/twitter/app/common/f0;Lcom/twitter/repository/x;Lcom/twitter/card/unified/UnifiedCardViewModel;)V
    .locals 0
    .param p1    # Lcom/twitter/card/unified/viewdelegate/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/card/unified/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/card/unified/UnifiedCardViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p5}, Lcom/twitter/card/unified/itemcontroller/b;-><init>(Lcom/twitter/card/unified/viewdelegate/b;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/r0;->h:Lcom/twitter/util/rx/k;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/r0;->i:Lcom/twitter/util/rx/k;

    iput-object p4, p0, Lcom/twitter/card/unified/itemcontroller/r0;->f:Lcom/twitter/repository/x;

    iput-object p3, p0, Lcom/twitter/card/unified/itemcontroller/r0;->g:Lcom/twitter/app/common/f0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/card/unified/itemcontroller/c;

    invoke-virtual {p0, p1}, Lcom/twitter/card/unified/itemcontroller/r0;->a(Lcom/twitter/card/unified/itemcontroller/c;)V

    return-void
.end method

.method public final a(Lcom/twitter/card/unified/itemcontroller/c;)V
    .locals 4
    .param p1    # Lcom/twitter/card/unified/itemcontroller/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/card/unified/itemcontroller/c<",
            "Lcom/twitter/model/core/entity/unifiedcard/components/o;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/twitter/card/unified/itemcontroller/b;->a(Lcom/twitter/card/unified/itemcontroller/c;)V

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/r0;->g:Lcom/twitter/app/common/f0;

    invoke-interface {v0}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/card/unified/itemcontroller/q0;

    invoke-direct {v1, p0, p1}, Lcom/twitter/card/unified/itemcontroller/q0;-><init>(Lcom/twitter/card/unified/itemcontroller/r0;Lcom/twitter/card/unified/itemcontroller/c;)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/card/unified/itemcontroller/r0;->i:Lcom/twitter/util/rx/k;

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    check-cast v0, Lcom/twitter/card/unified/viewdelegate/z;

    iget-object p1, p1, Lcom/twitter/card/unified/itemcontroller/c;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/model/core/entity/unifiedcard/components/o;

    iget-object v1, p1, Lcom/twitter/model/core/entity/unifiedcard/components/o;->b:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v0, v1}, Lcom/twitter/card/unified/viewdelegate/z;->k0(Lcom/twitter/model/core/entity/h1;)V

    iget-object v1, p1, Lcom/twitter/model/core/entity/unifiedcard/components/o;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/twitter/model/core/l0$b;

    invoke-direct {v2}, Lcom/twitter/model/core/l0$b;-><init>()V

    iput-object v1, v2, Lcom/twitter/model/core/l0$b;->k:Ljava/lang/String;

    const/16 v1, 0x32

    iput v1, v2, Lcom/twitter/model/core/l0$b;->a:I

    iput v1, v2, Lcom/twitter/model/core/l0$b;->j:I

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/l0;

    iget-object v2, v0, Lcom/twitter/card/unified/viewdelegate/z;->c:Lcom/twitter/ui/user/UserSocialView;

    invoke-virtual {v2, v1}, Lcom/twitter/ui/user/UserSocialView;->setSocialProof(Lcom/twitter/model/core/l0;)V

    :cond_0
    iget-object p1, p1, Lcom/twitter/model/core/entity/unifiedcard/components/o;->b:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    iget-wide v2, p1, Lcom/twitter/model/core/entity/h1;->a:J

    iput-wide v2, v1, Lcom/twitter/analytics/feature/model/p1;->a:J

    const/4 p1, 0x3

    iput p1, v1, Lcom/twitter/analytics/feature/model/p1;->c:I

    iget-object p1, v0, Lcom/twitter/card/unified/viewdelegate/z;->c:Lcom/twitter/ui/user/UserSocialView;

    invoke-virtual {p1, v1}, Lcom/twitter/ui/user/UserView;->setScribeItem(Lcom/twitter/analytics/feature/model/p1;)V

    return-void
.end method

.method public final d()V
    .locals 1

    invoke-super {p0}, Lcom/twitter/card/unified/itemcontroller/b;->d()V

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/r0;->h:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/r0;->i:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method
