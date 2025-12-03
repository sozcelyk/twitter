.class public final Lcom/twitter/android/search/implementation/results/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/twitter/android/search/implementation/results/v;->a:I

    iput-boolean p2, p0, Lcom/twitter/android/search/implementation/results/v;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Lcom/twitter/android/search/implementation/results/v;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/twitter/android/search/implementation/results/v;

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/twitter/android/search/implementation/results/v;->a:I

    iget v3, p1, Lcom/twitter/android/search/implementation/results/v;->a:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/twitter/android/search/implementation/results/v;->b:Z

    iget-boolean p1, p1, Lcom/twitter/android/search/implementation/results/v;->b:Z

    if-ne v1, p1, :cond_0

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
    .locals 2

    iget v0, p0, Lcom/twitter/android/search/implementation/results/v;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, Lcom/twitter/android/search/implementation/results/v;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->j(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
