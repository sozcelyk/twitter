.class public final Lcom/twitter/model/pc/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/pc/f$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Z

.field public final f:I

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:J


# direct methods
.method public constructor <init>(Lcom/twitter/model/pc/f$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/model/pc/f$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/pc/f;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/pc/f$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/pc/f;->b:Ljava/lang/String;

    iget-wide v0, p1, Lcom/twitter/model/pc/f$a;->c:J

    iput-wide v0, p0, Lcom/twitter/model/pc/f;->c:J

    iget-object v0, p1, Lcom/twitter/model/pc/f$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/pc/f;->d:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/twitter/model/pc/f$a;->e:Z

    iput-boolean v0, p0, Lcom/twitter/model/pc/f;->e:Z

    iget v0, p1, Lcom/twitter/model/pc/f$a;->f:I

    iput v0, p0, Lcom/twitter/model/pc/f;->f:I

    iget-object v0, p1, Lcom/twitter/model/pc/f$a;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/pc/f;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/pc/f$a;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/pc/f;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/pc/f$a;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/pc/f;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/pc/f$a;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/pc/f;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/pc/f$a;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/pc/f;->k:Ljava/lang/String;

    iget-wide v0, p1, Lcom/twitter/model/pc/f$a;->l:J

    iput-wide v0, p0, Lcom/twitter/model/pc/f;->l:J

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

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lcom/twitter/model/pc/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/twitter/model/pc/f;

    iget-object v1, p1, Lcom/twitter/model/pc/f;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/model/pc/f;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/twitter/model/pc/f;->e:Z

    iget-boolean v3, p1, Lcom/twitter/model/pc/f;->e:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/twitter/model/pc/f;->f:I

    iget v3, p1, Lcom/twitter/model/pc/f;->f:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lcom/twitter/model/pc/f;->c:J

    iget-wide v5, p1, Lcom/twitter/model/pc/f;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/twitter/model/pc/f;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/pc/f;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/model/pc/f;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/pc/f;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/model/pc/f;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/pc/f;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/model/pc/f;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/pc/f;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/model/pc/f;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/pc/f;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/model/pc/f;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/pc/f;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/model/pc/f;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/pc/f;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/twitter/model/pc/f;->l:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v3, p1, Lcom/twitter/model/pc/f;->l:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :cond_2
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 12

    iget-object v0, p0, Lcom/twitter/model/pc/f;->b:Ljava/lang/String;

    iget-wide v1, p0, Lcom/twitter/model/pc/f;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/model/pc/f;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/model/pc/f;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/model/pc/f;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/model/pc/f;->i:Ljava/lang/String;

    iget-object v6, p0, Lcom/twitter/model/pc/f;->j:Ljava/lang/String;

    iget-object v7, p0, Lcom/twitter/model/pc/f;->k:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/twitter/model/pc/f;->e:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v9, p0, Lcom/twitter/model/pc/f;->f:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-wide v10, p0, Lcom/twitter/model/pc/f;->l:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/model/pc/f;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/twitter/util/object/p;->q(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
