.class public final Lcom/twitter/timeline/linger/e;
.super Lcom/twitter/util/rx/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/i<",
        "Lcom/twitter/util/collection/m0<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/analytics/feature/model/p1;


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/feature/model/p1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/timeline/linger/e;->b:Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {p0}, Lcom/twitter/util/rx/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/util/collection/m0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/m0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lcom/twitter/util/collection/m0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/twitter/timeline/linger/e;->b:Lcom/twitter/analytics/feature/model/p1;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/twitter/analytics/feature/model/p1;->e1:Ljava/lang/Boolean;

    :cond_0
    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    iput p1, v1, Lcom/twitter/analytics/feature/model/p1;->f1:I

    :cond_1
    return-void
.end method
