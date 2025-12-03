.class public final Lcom/twitter/android/timeline/channels/f;
.super Lcom/twitter/util/rx/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/f<",
        "Lcom/twitter/util/collection/m0<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/core/entity/h1;",
        ">;",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/core/entity/h1;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/android/timeline/channels/k;

.field public final synthetic c:Lcom/twitter/model/timeline/z2;


# direct methods
.method public constructor <init>(Lcom/twitter/android/timeline/channels/k;Lcom/twitter/model/timeline/z2;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/timeline/channels/f;->b:Lcom/twitter/android/timeline/channels/k;

    iput-object p2, p0, Lcom/twitter/android/timeline/channels/f;->c:Lcom/twitter/model/timeline/z2;

    invoke-direct {p0}, Lcom/twitter/util/rx/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/util/collection/m0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/m0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/collection/l0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/h1;

    invoke-virtual {p1}, Lcom/twitter/util/collection/m0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {p1, v1}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    iget-object v1, p0, Lcom/twitter/android/timeline/channels/f;->c:Lcom/twitter/model/timeline/z2;

    iget-object v2, p0, Lcom/twitter/android/timeline/channels/f;->b:Lcom/twitter/android/timeline/channels/k;

    if-eqz v0, :cond_0

    iget v3, v1, Lcom/twitter/model/timeline/z2;->l:I

    invoke-virtual {v2, v1, v3, v0}, Lcom/twitter/android/timeline/channels/k;->a(Lcom/twitter/model/timeline/z2;ILcom/twitter/model/core/entity/h1;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v2, v1, p1, v0}, Lcom/twitter/android/timeline/channels/k;->b(Lcom/twitter/model/timeline/z2;Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/core/entity/h1;)V

    :cond_1
    return-void
.end method
