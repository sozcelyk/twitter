.class public final Lcom/airbnb/lottie/animation/content/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/lottie/animation/content/m;
.implements Lcom/airbnb/lottie/animation/keyframe/a$a;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Z

.field public final c:Lcom/airbnb/lottie/m;

.field public final d:Lcom/airbnb/lottie/animation/keyframe/l;

.field public e:Z

.field public final f:Lcom/airbnb/lottie/animation/content/b;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/m;Lcom/airbnb/lottie/model/layer/b;Lcom/airbnb/lottie/model/content/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/animation/content/q;->a:Landroid/graphics/Path;

    new-instance v0, Lcom/airbnb/lottie/animation/content/b;

    invoke-direct {v0}, Lcom/airbnb/lottie/animation/content/b;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/animation/content/q;->f:Lcom/airbnb/lottie/animation/content/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p3, Lcom/airbnb/lottie/model/content/o;->d:Z

    iput-boolean v0, p0, Lcom/airbnb/lottie/animation/content/q;->b:Z

    iput-object p1, p0, Lcom/airbnb/lottie/animation/content/q;->c:Lcom/airbnb/lottie/m;

    iget-object p1, p3, Lcom/airbnb/lottie/model/content/o;->c:Lcom/airbnb/lottie/model/animatable/h;

    invoke-virtual {p1}, Lcom/airbnb/lottie/model/animatable/h;->i()Lcom/airbnb/lottie/animation/keyframe/a;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lcom/airbnb/lottie/animation/keyframe/l;

    iput-object p3, p0, Lcom/airbnb/lottie/animation/content/q;->d:Lcom/airbnb/lottie/animation/keyframe/l;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/b;->c(Lcom/airbnb/lottie/animation/keyframe/a;)V

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/animation/keyframe/a;->a(Lcom/airbnb/lottie/animation/keyframe/a$a;)V

    return-void
.end method


# virtual methods
.method public final d()Landroid/graphics/Path;
    .locals 3

    iget-boolean v0, p0, Lcom/airbnb/lottie/animation/content/q;->e:Z

    iget-object v1, p0, Lcom/airbnb/lottie/animation/content/q;->a:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/airbnb/lottie/animation/content/q;->b:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/airbnb/lottie/animation/content/q;->e:Z

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/animation/content/q;->d:Lcom/airbnb/lottie/animation/keyframe/l;

    invoke-virtual {v0}, Lcom/airbnb/lottie/animation/keyframe/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lcom/airbnb/lottie/animation/content/q;->f:Lcom/airbnb/lottie/animation/content/b;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/animation/content/b;->a(Landroid/graphics/Path;)V

    iput-boolean v2, p0, Lcom/airbnb/lottie/animation/content/q;->e:Z

    return-object v1
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/animation/content/q;->e:Z

    iget-object v0, p0, Lcom/airbnb/lottie/animation/content/q;->c:Lcom/airbnb/lottie/m;

    invoke-virtual {v0}, Lcom/airbnb/lottie/m;->invalidateSelf()V

    return-void
.end method

.method public final g(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/animation/content/c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/animation/content/c;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/animation/content/c;

    instance-of v1, v0, Lcom/airbnb/lottie/animation/content/s;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/airbnb/lottie/animation/content/s;

    iget-object v1, v0, Lcom/airbnb/lottie/animation/content/s;->c:Lcom/airbnb/lottie/model/content/q$a;

    sget-object v2, Lcom/airbnb/lottie/model/content/q$a;->SIMULTANEOUSLY:Lcom/airbnb/lottie/model/content/q$a;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/animation/content/q;->f:Lcom/airbnb/lottie/animation/content/b;

    iget-object v1, v1, Lcom/airbnb/lottie/animation/content/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/animation/content/s;->b(Lcom/airbnb/lottie/animation/keyframe/a$a;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
