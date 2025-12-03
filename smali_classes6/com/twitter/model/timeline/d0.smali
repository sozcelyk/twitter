.class public final Lcom/twitter/model/timeline/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/d0$a;,
        Lcom/twitter/model/timeline/d0$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/timeline/d0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/timeline/d0$b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/timeline/d0$a;)V
    .locals 0
    .param p1    # Lcom/twitter/model/timeline/d0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/twitter/model/timeline/d0$a;->a:Lcom/twitter/model/core/entity/h1;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/twitter/model/timeline/d0;->a:Lcom/twitter/model/core/entity/h1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lcom/twitter/model/timeline/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/twitter/model/timeline/d0;

    iget-object v0, p0, Lcom/twitter/model/timeline/d0;->a:Lcom/twitter/model/core/entity/h1;

    iget-object p1, p1, Lcom/twitter/model/timeline/d0;->a:Lcom/twitter/model/core/entity/h1;

    invoke-static {v0, p1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/timeline/d0;->a:Lcom/twitter/model/core/entity/h1;

    invoke-static {v0}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
