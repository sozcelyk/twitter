.class public final Lcom/airbnb/lottie/animation/keyframe/k;
.super Lcom/airbnb/lottie/animation/keyframe/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/lottie/animation/keyframe/f<",
        "Lcom/airbnb/lottie/value/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/airbnb/lottie/value/d;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/value/a<",
            "Lcom/airbnb/lottie/value/d;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/animation/keyframe/f;-><init>(Ljava/util/List;)V

    new-instance p1, Lcom/airbnb/lottie/value/d;

    invoke-direct {p1}, Lcom/airbnb/lottie/value/d;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/animation/keyframe/k;->i:Lcom/airbnb/lottie/value/d;

    return-void
.end method


# virtual methods
.method public final g(Lcom/airbnb/lottie/value/a;F)Ljava/lang/Object;
    .locals 4

    iget-object v0, p1, Lcom/airbnb/lottie/value/a;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/airbnb/lottie/value/a;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/airbnb/lottie/value/d;

    check-cast v1, Lcom/airbnb/lottie/value/d;

    iget-object v2, p0, Lcom/airbnb/lottie/animation/keyframe/a;->e:Lcom/airbnb/lottie/value/c;

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/airbnb/lottie/value/a;->h:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p0}, Lcom/airbnb/lottie/animation/keyframe/a;->e()F

    invoke-virtual {v2, v0, v1}, Lcom/airbnb/lottie/value/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/value/d;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, v0, Lcom/airbnb/lottie/value/d;->a:F

    iget v2, v1, Lcom/airbnb/lottie/value/d;->a:F

    sget-object v3, Lcom/airbnb/lottie/utils/g;->a:Landroid/graphics/PointF;

    invoke-static {v2, p1, p2, p1}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result p1

    iget v0, v0, Lcom/airbnb/lottie/value/d;->b:F

    iget v1, v1, Lcom/airbnb/lottie/value/d;->b:F

    invoke-static {v1, v0, p2, v0}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result p2

    iget-object v0, p0, Lcom/airbnb/lottie/animation/keyframe/k;->i:Lcom/airbnb/lottie/value/d;

    iput p1, v0, Lcom/airbnb/lottie/value/d;->a:F

    iput p2, v0, Lcom/airbnb/lottie/value/d;->b:F

    move-object p1, v0

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
