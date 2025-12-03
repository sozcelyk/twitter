.class public final Lcom/twitter/model/core/entity/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/entity/f1$a;,
        Lcom/twitter/model/core/entity/f1$b;
    }
.end annotation


# static fields
.field public static final h:Lcom/twitter/model/core/entity/f1;

.field public static final i:Lcom/twitter/model/core/entity/f1$b;


# instance fields
.field public final a:Lcom/twitter/model/core/entity/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/core/entity/s<",
            "Lcom/twitter/model/core/entity/m1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/model/core/entity/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/core/entity/s<",
            "Lcom/twitter/model/core/entity/d0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/core/entity/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/core/entity/s<",
            "Lcom/twitter/model/core/entity/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/model/core/entity/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/core/entity/s<",
            "Lcom/twitter/model/core/entity/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/model/core/entity/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/core/entity/s<",
            "Lcom/twitter/model/core/entity/b1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/model/core/entity/k1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lcom/twitter/model/core/entity/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/core/entity/f1$a;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/f1$a;-><init>()V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/f1;

    sput-object v0, Lcom/twitter/model/core/entity/f1;->h:Lcom/twitter/model/core/entity/f1;

    new-instance v0, Lcom/twitter/model/core/entity/f1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/core/entity/f1$b;-><init>(I)V

    sput-object v0, Lcom/twitter/model/core/entity/f1;->i:Lcom/twitter/model/core/entity/f1$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/entity/f1$a;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/f1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/model/core/entity/f1$a;->a:Lcom/twitter/model/core/entity/s$b;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/s;

    iput-object v0, p0, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    iget-object v0, p1, Lcom/twitter/model/core/entity/f1$a;->b:Lcom/twitter/model/core/entity/c0$a;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/c0;

    iput-object v0, p0, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    iget-object v0, p1, Lcom/twitter/model/core/entity/f1$a;->c:Lcom/twitter/model/core/entity/s$b;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/s;

    iput-object v0, p0, Lcom/twitter/model/core/entity/f1;->b:Lcom/twitter/model/core/entity/s;

    iget-object v0, p1, Lcom/twitter/model/core/entity/f1$a;->d:Lcom/twitter/model/core/entity/s$b;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/s;

    iput-object v0, p0, Lcom/twitter/model/core/entity/f1;->c:Lcom/twitter/model/core/entity/s;

    iget-object v0, p1, Lcom/twitter/model/core/entity/f1$a;->e:Lcom/twitter/model/core/entity/s$b;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/s;

    iput-object v0, p0, Lcom/twitter/model/core/entity/f1;->d:Lcom/twitter/model/core/entity/s;

    iget-object v0, p1, Lcom/twitter/model/core/entity/f1$a;->f:Lcom/twitter/model/core/entity/s$b;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/s;

    iput-object v0, p0, Lcom/twitter/model/core/entity/f1;->e:Lcom/twitter/model/core/entity/s;

    iget-object p1, p1, Lcom/twitter/model/core/entity/f1$a;->g:Lcom/twitter/model/core/entity/k1;

    iput-object p1, p0, Lcom/twitter/model/core/entity/f1;->f:Lcom/twitter/model/core/entity/k1;

    return-void
.end method

.method public static final c(Lcom/twitter/model/core/entity/f1;)Lcom/twitter/util/functional/q;
    .locals 3
    .param p0    # Lcom/twitter/model/core/entity/f1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/twitter/model/core/entity/f1;->b:Lcom/twitter/model/core/entity/s;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/twitter/model/core/entity/f1;->c:Lcom/twitter/model/core/entity/s;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/twitter/model/core/entity/f1;->d:Lcom/twitter/model/core/entity/s;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    iget-object p0, p0, Lcom/twitter/model/core/entity/f1;->e:Lcom/twitter/model/core/entity/s;

    aput-object p0, v0, v1

    new-instance p0, Lcom/twitter/util/functional/q;

    invoke-direct {p0, v0}, Lcom/twitter/util/functional/q;-><init>([Ljava/lang/Iterable;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/entity/f1;)Z
    .locals 2
    .param p1    # Lcom/twitter/model/core/entity/f1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    iget-object v1, p1, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v0, v1}, Lcom/twitter/model/core/entity/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    iget-object v1, p1, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-virtual {v0, v1}, Lcom/twitter/model/core/entity/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/entity/f1;->b:Lcom/twitter/model/core/entity/s;

    iget-object v1, p1, Lcom/twitter/model/core/entity/f1;->b:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v0, v1}, Lcom/twitter/model/core/entity/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/entity/f1;->c:Lcom/twitter/model/core/entity/s;

    iget-object v1, p1, Lcom/twitter/model/core/entity/f1;->c:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v0, v1}, Lcom/twitter/model/core/entity/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/entity/f1;->d:Lcom/twitter/model/core/entity/s;

    iget-object v1, p1, Lcom/twitter/model/core/entity/f1;->d:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v0, v1}, Lcom/twitter/model/core/entity/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/entity/f1;->e:Lcom/twitter/model/core/entity/s;

    iget-object p1, p1, Lcom/twitter/model/core/entity/f1;->e:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v0, p1}, Lcom/twitter/model/core/entity/s;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final b()Lcom/twitter/util/functional/s;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/model/core/entity/q;->d:Lcom/twitter/model/core/entity/q$c;

    new-instance v1, Lcom/twitter/util/functional/s;

    iget-object v2, p0, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    iget-object v3, p0, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-direct {v1, v2, v3, v0}, Lcom/twitter/util/functional/s;-><init>(Lcom/twitter/model/core/entity/s;Lcom/twitter/model/core/entity/c0;Lcom/twitter/model/core/entity/q$c;)V

    return-object v1
.end method

.method public final d()Lcom/twitter/model/core/entity/s;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/model/core/entity/s<",
            "Lcom/twitter/model/core/entity/d0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/entity/f1;->b:Lcom/twitter/model/core/entity/s;

    iget-object v1, p0, Lcom/twitter/model/core/entity/f1;->f:Lcom/twitter/model/core/entity/k1;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "mentions"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/twitter/model/core/entity/d0;

    iget-wide v4, v4, Lcom/twitter/model/core/entity/d0;->e:J

    invoke-virtual {v1, v4, v5}, Lcom/twitter/model/core/entity/k1;->a(J)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lcom/twitter/model/core/entity/s;->b(Ljava/util/List;)Lcom/twitter/model/core/entity/s;

    move-result-object v0

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/twitter/model/core/entity/f1;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/model/core/entity/f1;

    invoke-virtual {p0, p1}, Lcom/twitter/model/core/entity/f1;->a(Lcom/twitter/model/core/entity/f1;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/s;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/s;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/model/core/entity/f1;->b:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/s;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/core/entity/f1;->c:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/s;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/model/core/entity/f1;->d:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/s;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/core/entity/f1;->e:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/s;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/twitter/model/core/entity/f1;->b:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/twitter/model/core/entity/f1;->c:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/twitter/model/core/entity/f1;->d:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/core/entity/f1;->e:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
