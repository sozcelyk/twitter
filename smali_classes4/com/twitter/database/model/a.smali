.class public abstract Lcom/twitter/database/model/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/model/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/model/a$a;)V
    .locals 1
    .param p1    # Lcom/twitter/database/model/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/database/model/a$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/database/model/a;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/database/model/a$a;->b:[Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/database/model/a;->b:[Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/database/model/a$a;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/database/model/a;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/database/model/a$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/database/model/a;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/database/model/a$a;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/database/model/a;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/database/model/a$a;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/database/model/a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Lcom/twitter/database/model/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/twitter/database/model/a;

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/twitter/database/model/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/database/model/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/database/model/a;->b:[Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/database/model/a;->b:[Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/database/model/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/database/model/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/database/model/a;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/database/model/a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/database/model/a;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/database/model/a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/database/model/a;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/database/model/a;->f:Ljava/lang/String;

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

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/twitter/database/model/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/database/model/a;->b:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/database/model/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/database/model/a;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/database/model/a;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/database/model/a;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/twitter/util/object/p;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
