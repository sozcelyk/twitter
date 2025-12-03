.class public final Lcom/twitter/media/av/model/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/model/z$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/twitter/media/av/model/z$a;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/media/av/model/a0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/model/z$a;

    invoke-direct {v0}, Lcom/twitter/media/av/model/z$a;-><init>()V

    sput-object v0, Lcom/twitter/media/av/model/z;->d:Lcom/twitter/media/av/model/z$a;

    return-void
.end method

.method public constructor <init>(FFLjava/util/List;)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/List<",
            "Lcom/twitter/media/av/model/a0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/twitter/media/av/model/z;->a:F

    iput p2, p0, Lcom/twitter/media/av/model/z;->b:F

    invoke-static {p3}, Lcom/twitter/util/collection/a0;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/media/av/model/z;->c:Ljava/util/List;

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

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lcom/twitter/media/av/model/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/twitter/media/av/model/z;

    iget v2, p0, Lcom/twitter/media/av/model/z;->a:F

    iget v3, p1, Lcom/twitter/media/av/model/z;->a:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/twitter/media/av/model/z;->b:F

    iget v3, p1, Lcom/twitter/media/av/model/z;->b:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/twitter/media/av/model/z;->c:Ljava/util/List;

    iget-object p1, p1, Lcom/twitter/media/av/model/z;->c:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/twitter/media/av/model/z;->a:F

    invoke-static {v0}, Lcom/twitter/util/object/p;->f(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/media/av/model/z;->b:F

    invoke-static {v1}, Lcom/twitter/util/object/p;->f(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/media/av/model/z;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/twitter/util/object/p;->t(Ljava/util/List;)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
