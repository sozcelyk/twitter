.class public final Lcom/twitter/model/core/entity/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/entity/j0$a;,
        Lcom/twitter/model/core/entity/j0$b;,
        Lcom/twitter/model/core/entity/j0$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/core/entity/j0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Lcom/twitter/model/core/entity/j0$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/model/core/entity/n0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/k0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/core/entity/m0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Z

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/core/entity/j0$b;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/j0$b;-><init>()V

    sput-object v0, Lcom/twitter/model/core/entity/j0;->Companion:Lcom/twitter/model/core/entity/j0$b;

    sget-object v0, Lcom/twitter/model/core/entity/j0$c;->c:Lcom/twitter/model/core/entity/j0$c;

    sput-object v0, Lcom/twitter/model/core/entity/j0;->f:Lcom/twitter/model/core/entity/j0$c;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/entity/n0;Ljava/util/List;Lcom/twitter/model/core/entity/m0;)V
    .locals 0
    .param p1    # Lcom/twitter/model/core/entity/n0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/entity/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/n0;",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/k0;",
            ">;",
            "Lcom/twitter/model/core/entity/m0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/core/entity/j0;->a:Lcom/twitter/model/core/entity/n0;

    iput-object p2, p0, Lcom/twitter/model/core/entity/j0;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/twitter/model/core/entity/j0;->c:Lcom/twitter/model/core/entity/m0;

    invoke-static {p2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/k0;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/twitter/model/core/entity/k0;->c:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-boolean p1, p0, Lcom/twitter/model/core/entity/j0;->d:Z

    invoke-static {p2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/k0;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/core/entity/k0;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/twitter/model/core/entity/j0;->e:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/twitter/model/core/entity/j0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/model/core/entity/j0;

    iget-object v1, p1, Lcom/twitter/model/core/entity/j0;->a:Lcom/twitter/model/core/entity/n0;

    iget-object v3, p0, Lcom/twitter/model/core/entity/j0;->a:Lcom/twitter/model/core/entity/n0;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/model/core/entity/j0;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/twitter/model/core/entity/j0;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/twitter/model/core/entity/j0;->c:Lcom/twitter/model/core/entity/m0;

    iget-object p1, p1, Lcom/twitter/model/core/entity/j0;->c:Lcom/twitter/model/core/entity/m0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/twitter/model/core/entity/j0;->a:Lcom/twitter/model/core/entity/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/core/entity/j0;->b:Ljava/util/List;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/model/core/entity/j0;->c:Lcom/twitter/model/core/entity/m0;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/m0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Professional(professionalType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/model/core/entity/j0;->a:Lcom/twitter/model/core/entity/n0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/core/entity/j0;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quickPromoteEligibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/core/entity/j0;->c:Lcom/twitter/model/core/entity/m0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
