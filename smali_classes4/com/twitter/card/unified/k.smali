.class public final Lcom/twitter/card/unified/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$Builder;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/card/unified/transformer/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$Builder;Lcom/google/common/collect/y;)V
    .locals 1
    .param p1    # Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$Builder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/common/collect/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "transformers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/k;->a:Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$Builder;

    iput-object p2, p0, Lcom/twitter/card/unified/k;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/card/unified/f;)Lcom/twitter/card/unified/j;
    .locals 5
    .param p1    # Lcom/twitter/card/unified/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p1, Lcom/twitter/card/unified/f;->k:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/twitter/card/unified/k;->b:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/card/unified/transformer/b;

    invoke-interface {v3, p1}, Lcom/twitter/card/unified/transformer/b;->a(Lcom/twitter/card/unified/f;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Lcom/twitter/card/unified/transformer/b;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Lcom/twitter/card/unified/transformer/b;->b(Lcom/twitter/card/unified/f;)Lcom/twitter/card/unified/f;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, p1

    :cond_4
    iget-object v1, p0, Lcom/twitter/card/unified/k;->a:Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$Builder;

    invoke-interface {v1, v0}, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$Builder;->a(Lcom/twitter/card/unified/f;)Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$Builder;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$Builder;->build()Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/card/di/BaseCardObjectGraph;->b()Ljava/util/Set;

    invoke-interface {v0}, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph;->y1()Lcom/twitter/card/unified/j;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object p1, p1, Lcom/twitter/card/unified/f;->a:Lcom/twitter/model/core/entity/unifiedcard/s;

    iget-object v2, p1, Lcom/twitter/model/core/entity/unifiedcard/s;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported unified card configuration: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_6
    return-object v1
.end method
