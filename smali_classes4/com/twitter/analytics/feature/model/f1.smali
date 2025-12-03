.class public final Lcom/twitter/analytics/feature/model/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/feature/model/f1$a;,
        Lcom/twitter/analytics/feature/model/f1$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/analytics/feature/model/f1$b;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/analytics/feature/model/g1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/analytics/feature/model/f1$b;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/f1$b;-><init>()V

    sput-object v0, Lcom/twitter/analytics/feature/model/f1;->b:Lcom/twitter/analytics/feature/model/f1$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/feature/model/f1$a;)V
    .locals 0
    .param p1    # Lcom/twitter/analytics/feature/model/f1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/twitter/analytics/feature/model/f1$a;->a:Ljava/util/List;

    invoke-static {p1}, Lcom/twitter/util/collection/v;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/analytics/feature/model/f1;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/f;)V
    .locals 5
    .param p1    # Lcom/fasterxml/jackson/core/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->b0()V

    const-string v0, "stickers"

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/f;->l(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->a0()V

    iget-object v0, p0, Lcom/twitter/analytics/feature/model/f1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/g1;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->b0()V

    const-string v2, "sticker_details"

    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/core/f;->l(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->b0()V

    const-string v2, "sticker_id"

    iget-wide v3, v1, Lcom/twitter/analytics/feature/model/g1;->a:J

    invoke-virtual {p1, v3, v4, v2}, Lcom/fasterxml/jackson/core/f;->C(JLjava/lang/String;)V

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->k()V

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->k()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->j()V

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->k()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Lcom/twitter/analytics/feature/model/f1;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/twitter/analytics/feature/model/f1;

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/twitter/analytics/feature/model/f1;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/twitter/analytics/feature/model/f1;->a:Ljava/util/List;

    invoke-static {v1, p1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    :cond_3
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/analytics/feature/model/f1;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/twitter/util/object/p;->t(Ljava/util/List;)I

    move-result v0

    return v0
.end method
