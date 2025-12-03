.class public final Lcom/twitter/model/core/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/core/entity/y;
.implements Lcom/twitter/model/core/d0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/b$a;,
        Lcom/twitter/model/core/b$c;,
        Lcom/twitter/model/core/b$b;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/model/core/d0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:J

.field public final f:Lcom/twitter/model/core/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/model/core/b$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/model/core/entity/ad/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/b$a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/twitter/model/core/b$a;->d:J

    iput-wide v0, p0, Lcom/twitter/model/core/b;->a:J

    iget-object v0, p1, Lcom/twitter/model/core/b$a;->a:Lcom/twitter/model/core/entity/h1;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/model/core/b;->b:Lcom/twitter/model/core/entity/h1;

    iget-object v0, p1, Lcom/twitter/model/core/b$a;->e:Ljava/util/Collection;

    iput-object v0, p0, Lcom/twitter/model/core/b;->c:Ljava/util/Collection;

    iget-object v0, p1, Lcom/twitter/model/core/b$a;->f:Lcom/twitter/model/core/d0;

    iput-object v0, p0, Lcom/twitter/model/core/b;->d:Lcom/twitter/model/core/d0;

    iget-object v0, p1, Lcom/twitter/model/core/b$a;->g:Lcom/twitter/model/core/d$b;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/d;

    iput-object v0, p0, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    new-instance v1, Lcom/twitter/model/core/b$c;

    iget-object v2, p1, Lcom/twitter/model/core/b$a;->h:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget v3, p1, Lcom/twitter/model/core/b$a;->i:I

    invoke-direct {v1, v2, v3}, Lcom/twitter/model/core/b$c;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/twitter/model/core/b;->g:Lcom/twitter/model/core/b$c;

    iget-object p1, p1, Lcom/twitter/model/core/b$a;->j:Lcom/twitter/model/core/entity/ad/f;

    iput-object p1, p0, Lcom/twitter/model/core/b;->h:Lcom/twitter/model/core/entity/ad/f;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/ad/f;->a()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/model/core/b;->e:J

    goto :goto_0

    :cond_1
    iget-wide v0, v0, Lcom/twitter/model/core/d;->m:J

    iput-wide v0, p0, Lcom/twitter/model/core/b;->e:J

    :goto_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Lcom/twitter/model/core/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/twitter/model/core/b;

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    invoke-virtual {v1, v0}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v3

    iget-object p1, p1, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    invoke-virtual {p1, v0}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_0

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

.method public final getId()J
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    invoke-virtual {v1, v0}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->g(J)I

    move-result v0

    return v0
.end method
