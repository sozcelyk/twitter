.class public final Lcom/twitter/model/timeline/urt/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/urt/r3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/urt/y3$a;,
        Lcom/twitter/model/timeline/urt/y3$b;
    }
.end annotation


# static fields
.field public static final o:Lcom/twitter/model/timeline/urt/y3$b;


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/model/timeline/urt/cover/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Lcom/twitter/model/timeline/urt/cover/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Lcom/twitter/model/timeline/urt/v3;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Lcom/twitter/model/timeline/urt/v3;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:J

.field public final l:J

.field public final m:I

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/timeline/urt/y3$b;

    invoke-direct {v0}, Lcom/twitter/model/timeline/urt/y3$b;-><init>()V

    sput-object v0, Lcom/twitter/model/timeline/urt/y3;->o:Lcom/twitter/model/timeline/urt/y3$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/timeline/urt/y3$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/y3$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/y3;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/y3$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/y3;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/y3$a;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/y3;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/y3$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/y3;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/y3$a;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/y3;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/y3$a;->f:Lcom/twitter/model/timeline/urt/cover/a;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/y3;->g:Lcom/twitter/model/timeline/urt/cover/a;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/y3$a;->g:Lcom/twitter/model/timeline/urt/cover/a;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/y3;->h:Lcom/twitter/model/timeline/urt/cover/a;

    iget-boolean v0, p1, Lcom/twitter/model/timeline/urt/y3$a;->m:Z

    iput-boolean v0, p0, Lcom/twitter/model/timeline/urt/y3;->n:Z

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/y3$a;->h:Lcom/twitter/model/timeline/urt/v3;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/y3;->i:Lcom/twitter/model/timeline/urt/v3;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/y3$a;->i:Lcom/twitter/model/timeline/urt/v3;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/y3;->j:Lcom/twitter/model/timeline/urt/v3;

    iget-wide v0, p1, Lcom/twitter/model/timeline/urt/y3$a;->j:J

    iput-wide v0, p0, Lcom/twitter/model/timeline/urt/y3;->k:J

    iget-wide v0, p1, Lcom/twitter/model/timeline/urt/y3$a;->k:J

    iput-wide v0, p0, Lcom/twitter/model/timeline/urt/y3;->l:J

    iget p1, p1, Lcom/twitter/model/timeline/urt/y3$a;->l:I

    iput p1, p0, Lcom/twitter/model/timeline/urt/y3;->m:I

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

    const-class v2, Lcom/twitter/model/timeline/urt/y3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/twitter/model/timeline/urt/y3;

    iget-object v2, p0, Lcom/twitter/model/timeline/urt/y3;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/timeline/urt/y3;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/twitter/model/timeline/urt/y3;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/timeline/urt/y3;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/twitter/model/timeline/urt/y3;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/timeline/urt/y3;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/twitter/model/timeline/urt/y3;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/timeline/urt/y3;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/twitter/model/timeline/urt/y3;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/timeline/urt/y3;->f:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/twitter/model/timeline/urt/y3;->g:Lcom/twitter/model/timeline/urt/cover/a;

    iget-object v3, p1, Lcom/twitter/model/timeline/urt/y3;->g:Lcom/twitter/model/timeline/urt/cover/a;

    invoke-static {v2, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/twitter/model/timeline/urt/y3;->h:Lcom/twitter/model/timeline/urt/cover/a;

    iget-object v3, p1, Lcom/twitter/model/timeline/urt/y3;->h:Lcom/twitter/model/timeline/urt/cover/a;

    invoke-static {v2, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/twitter/model/timeline/urt/y3;->n:Z

    iget-boolean v3, p1, Lcom/twitter/model/timeline/urt/y3;->n:Z

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/twitter/model/timeline/urt/y3;->m:I

    iget p1, p1, Lcom/twitter/model/timeline/urt/y3;->m:I

    if-ne v2, p1, :cond_2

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
    .locals 9

    iget-object v0, p0, Lcom/twitter/model/timeline/urt/y3;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/model/timeline/urt/y3;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/model/timeline/urt/y3;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/model/timeline/urt/y3;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/model/timeline/urt/y3;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/model/timeline/urt/y3;->g:Lcom/twitter/model/timeline/urt/cover/a;

    iget-object v6, p0, Lcom/twitter/model/timeline/urt/y3;->h:Lcom/twitter/model/timeline/urt/cover/a;

    iget-boolean v7, p0, Lcom/twitter/model/timeline/urt/y3;->n:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v8, p0, Lcom/twitter/model/timeline/urt/y3;->m:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v0 .. v8}, Lcom/twitter/util/object/p;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
