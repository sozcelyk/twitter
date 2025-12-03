.class public final Lcom/twitter/analytics/feature/model/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/feature/model/r1$a;,
        Lcom/twitter/analytics/feature/model/r1$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/twitter/analytics/feature/model/r1$b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/analytics/feature/model/r1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/r1$b;-><init>(I)V

    sput-object v0, Lcom/twitter/analytics/feature/model/r1;->e:Lcom/twitter/analytics/feature/model/r1$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/feature/model/r1$a;)V
    .locals 1
    .param p1    # Lcom/twitter/analytics/feature/model/r1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/twitter/analytics/feature/model/r1$a;->a:I

    iput v0, p0, Lcom/twitter/analytics/feature/model/r1;->a:I

    iget v0, p1, Lcom/twitter/analytics/feature/model/r1$a;->b:I

    iput v0, p0, Lcom/twitter/analytics/feature/model/r1;->b:I

    iget v0, p1, Lcom/twitter/analytics/feature/model/r1$a;->c:I

    iput v0, p0, Lcom/twitter/analytics/feature/model/r1;->c:I

    iget p1, p1, Lcom/twitter/analytics/feature/model/r1$a;->d:I

    iput p1, p0, Lcom/twitter/analytics/feature/model/r1;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/f;)V
    .locals 3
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

    iget v0, p0, Lcom/twitter/analytics/feature/model/r1;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const-string v2, "current_media_index"

    invoke-virtual {p1, v0, v2}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/twitter/analytics/feature/model/r1;->b:I

    if-eq v0, v1, :cond_1

    const-string v2, "previous_media_index"

    invoke-virtual {p1, v0, v2}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/twitter/analytics/feature/model/r1;->c:I

    if-eq v0, v1, :cond_2

    const-string v2, "current_slide_index"

    invoke-virtual {p1, v0, v2}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/twitter/analytics/feature/model/r1;->d:I

    if-eq v0, v1, :cond_3

    const-string v1, "previous_slide_index"

    invoke-virtual {p1, v0, v1}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->k()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/twitter/analytics/feature/model/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/analytics/feature/model/r1;

    iget v0, p0, Lcom/twitter/analytics/feature/model/r1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p1, Lcom/twitter/analytics/feature/model/r1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/twitter/analytics/feature/model/r1;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v3, p1, Lcom/twitter/analytics/feature/model/r1;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/twitter/analytics/feature/model/r1;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v3, p1, Lcom/twitter/analytics/feature/model/r1;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/twitter/analytics/feature/model/r1;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p1, p1, Lcom/twitter/analytics/feature/model/r1;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/twitter/analytics/feature/model/r1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/twitter/analytics/feature/model/r1;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/twitter/analytics/feature/model/r1;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/twitter/analytics/feature/model/r1;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/util/object/p;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
