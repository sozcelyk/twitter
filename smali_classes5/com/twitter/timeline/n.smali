.class public final Lcom/twitter/timeline/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/g<",
        "Lcom/twitter/model/timeline/p1;",
        "Ljava/lang/Integer;",
        "Lcom/twitter/analytics/model/f;",
        ">;"
    }
.end annotation


# direct methods
.method public static b(Lcom/twitter/model/timeline/p1;Ljava/lang/Integer;)Lcom/twitter/analytics/feature/model/p1;
    .locals 1
    .param p0    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/model/timeline/p1;->f()Lcom/twitter/model/core/entity/y0;

    move-result-object p0

    new-instance v0, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/twitter/analytics/feature/model/p1;->f:I

    if-eqz p0, :cond_0

    new-instance p1, Lcom/twitter/model/core/entity/y0$a;

    invoke-direct {p1, p0}, Lcom/twitter/model/core/entity/y0$a;-><init>(Lcom/twitter/model/core/entity/y0;)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/core/entity/y0;

    iput-object p0, v0, Lcom/twitter/analytics/feature/model/p1;->R0:Lcom/twitter/model/core/entity/y0;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/model/timeline/p1;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1, p2}, Lcom/twitter/timeline/n;->b(Lcom/twitter/model/timeline/p1;Ljava/lang/Integer;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    return-object p1
.end method
