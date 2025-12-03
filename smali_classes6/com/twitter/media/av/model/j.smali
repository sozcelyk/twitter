.class public final Lcom/twitter/media/av/model/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/model/j$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/model/datasource/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/av/model/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/av/model/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lcom/twitter/media/av/model/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:I

.field public final g:Z

.field public final h:Lcom/twitter/media/av/model/r0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/media/av/model/d0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:J


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/model/j$a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/media/av/model/j$a;->g:Lcom/twitter/media/av/model/r0;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iget-wide v2, p1, Lcom/twitter/media/av/model/j$a;->k:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/twitter/util/f;->b(Z)V

    iget-object v0, p1, Lcom/twitter/media/av/model/j$a;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/twitter/media/av/model/j;->a:Landroid/content/Context;

    iget-object v0, p1, Lcom/twitter/media/av/model/j$a;->b:Lcom/twitter/media/av/model/r;

    iput-object v0, p0, Lcom/twitter/media/av/model/j;->c:Lcom/twitter/media/av/model/r;

    iget-object v0, p1, Lcom/twitter/media/av/model/j$a;->c:Lcom/twitter/media/av/model/f;

    iput-object v0, p0, Lcom/twitter/media/av/model/j;->d:Lcom/twitter/media/av/model/f;

    iget-object v0, p1, Lcom/twitter/media/av/model/j$a;->d:Lcom/twitter/media/av/model/b;

    iput-object v0, p0, Lcom/twitter/media/av/model/j;->e:Lcom/twitter/media/av/model/b;

    iget v0, p1, Lcom/twitter/media/av/model/j$a;->e:I

    iput v0, p0, Lcom/twitter/media/av/model/j;->f:I

    iget-boolean v0, p1, Lcom/twitter/media/av/model/j$a;->f:Z

    iput-boolean v0, p0, Lcom/twitter/media/av/model/j;->g:Z

    iget-object v0, p1, Lcom/twitter/media/av/model/j$a;->g:Lcom/twitter/media/av/model/r0;

    iput-object v0, p0, Lcom/twitter/media/av/model/j;->h:Lcom/twitter/media/av/model/r0;

    iget-object v0, p1, Lcom/twitter/media/av/model/j$a;->h:Lcom/twitter/media/av/model/d0;

    iput-object v0, p0, Lcom/twitter/media/av/model/j;->i:Lcom/twitter/media/av/model/d0;

    iget-object v0, p1, Lcom/twitter/media/av/model/j$a;->i:Lcom/twitter/media/av/model/datasource/a;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    iget-object p1, p1, Lcom/twitter/media/av/model/j$a;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/media/av/model/j;->j:Ljava/lang/String;

    iput-wide v2, p0, Lcom/twitter/media/av/model/j;->k:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5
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

    const-class v2, Lcom/twitter/media/av/model/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lcom/twitter/media/av/model/j;

    iget v2, p0, Lcom/twitter/media/av/model/j;->f:I

    iget v3, p1, Lcom/twitter/media/av/model/j;->f:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/twitter/media/av/model/j;->g:Z

    iget-boolean v3, p1, Lcom/twitter/media/av/model/j;->g:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/twitter/media/av/model/j;->i:Lcom/twitter/media/av/model/d0;

    iget-object v3, p1, Lcom/twitter/media/av/model/j;->i:Lcom/twitter/media/av/model/d0;

    invoke-static {v2, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/twitter/media/av/model/j;->h:Lcom/twitter/media/av/model/r0;

    iget-object v3, p1, Lcom/twitter/media/av/model/j;->h:Lcom/twitter/media/av/model/r0;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/twitter/media/av/model/j;->a:Landroid/content/Context;

    iget-object v3, p1, Lcom/twitter/media/av/model/j;->a:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/twitter/media/av/model/j;->c:Lcom/twitter/media/av/model/r;

    iget-object v3, p1, Lcom/twitter/media/av/model/j;->c:Lcom/twitter/media/av/model/r;

    invoke-static {v2, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/twitter/media/av/model/j;->d:Lcom/twitter/media/av/model/f;

    iget-object v3, p1, Lcom/twitter/media/av/model/j;->d:Lcom/twitter/media/av/model/f;

    invoke-static {v2, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/twitter/media/av/model/j;->e:Lcom/twitter/media/av/model/b;

    iget-object v3, p1, Lcom/twitter/media/av/model/j;->e:Lcom/twitter/media/av/model/b;

    invoke-static {v2, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    iget-object v3, p1, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    invoke-static {v2, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/twitter/media/av/model/j;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/media/av/model/j;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/twitter/media/av/model/j;->k:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p1, Lcom/twitter/media/av/model/j;->k:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 11

    iget-object v0, p0, Lcom/twitter/media/av/model/j;->c:Lcom/twitter/media/av/model/r;

    iget-object v1, p0, Lcom/twitter/media/av/model/j;->d:Lcom/twitter/media/av/model/f;

    iget-object v2, p0, Lcom/twitter/media/av/model/j;->e:Lcom/twitter/media/av/model/b;

    iget v3, p0, Lcom/twitter/media/av/model/j;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v4, p0, Lcom/twitter/media/av/model/j;->g:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/media/av/model/j;->i:Lcom/twitter/media/av/model/d0;

    iget-object v6, p0, Lcom/twitter/media/av/model/j;->h:Lcom/twitter/media/av/model/r0;

    iget-object v7, p0, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    iget-object v8, p0, Lcom/twitter/media/av/model/j;->j:Ljava/lang/String;

    iget-wide v9, p0, Lcom/twitter/media/av/model/j;->k:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/model/j;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/twitter/util/object/p;->q(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
