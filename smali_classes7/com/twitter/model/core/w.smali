.class public final Lcom/twitter/model/core/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/core/entity/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/w$a;,
        Lcom/twitter/model/core/w$b;
    }
.end annotation


# static fields
.field public static final m:Lcom/twitter/model/core/w$b;


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:I
    .annotation runtime Lcom/twitter/util/annotation/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lcom/twitter/model/core/entity/strato/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Z

.field public final h:Lcom/twitter/model/core/entity/t1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/model/core/entity/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:I
    .annotation runtime Lcom/twitter/util/annotation/a;
    .end annotation
.end field

.field public final k:J
    .annotation runtime Lcom/twitter/util/annotation/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/model/core/entity/i0;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NullableEnum"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/core/w$b;

    invoke-direct {v0}, Lcom/twitter/model/core/w$b;-><init>()V

    sput-object v0, Lcom/twitter/model/core/w;->m:Lcom/twitter/model/core/w$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/w$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/model/core/w$a;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object v0, p0, Lcom/twitter/model/core/w;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, p1, Lcom/twitter/model/core/w$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/w;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/model/core/w$a;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/twitter/model/core/entity/h1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/core/w;->c:Ljava/lang/String;

    iget v0, p1, Lcom/twitter/model/core/w$a;->d:I

    iput v0, p0, Lcom/twitter/model/core/w;->d:I

    iget-object v0, p1, Lcom/twitter/model/core/w$a;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/w;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/core/w$a;->f:Lcom/twitter/model/core/entity/strato/d;

    iput-object v0, p0, Lcom/twitter/model/core/w;->f:Lcom/twitter/model/core/entity/strato/d;

    iget v0, p1, Lcom/twitter/model/core/w$a;->j:I

    iput v0, p0, Lcom/twitter/model/core/w;->j:I

    iget-wide v0, p1, Lcom/twitter/model/core/w$a;->k:J

    iput-wide v0, p0, Lcom/twitter/model/core/w;->k:J

    iget-object v0, p1, Lcom/twitter/model/core/w$a;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/twitter/model/core/w;->g:Z

    iget-object v0, p1, Lcom/twitter/model/core/w$a;->h:Lcom/twitter/model/core/entity/t1;

    iput-object v0, p0, Lcom/twitter/model/core/w;->h:Lcom/twitter/model/core/entity/t1;

    iget-object v0, p1, Lcom/twitter/model/core/w$a;->i:Lcom/twitter/model/core/entity/o0;

    iput-object v0, p0, Lcom/twitter/model/core/w;->i:Lcom/twitter/model/core/entity/o0;

    iget-object p1, p1, Lcom/twitter/model/core/w$a;->l:Lcom/twitter/model/core/entity/i0;

    iput-object p1, p0, Lcom/twitter/model/core/w;->l:Lcom/twitter/model/core/entity/i0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    instance-of v2, p1, Lcom/twitter/model/core/w;

    if-eqz v2, :cond_2

    check-cast p1, Lcom/twitter/model/core/w;

    if-eq p0, p1, :cond_1

    iget-object v2, p0, Lcom/twitter/model/core/w;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, p1, Lcom/twitter/model/core/w;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2, v3}, Lcom/twitter/util/user/UserIdentifier;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/twitter/model/core/w;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/core/w;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/twitter/model/core/w;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/core/w;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/twitter/model/core/w;->g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p1, Lcom/twitter/model/core/w;->g:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/twitter/model/core/w;->j:I

    iget v3, p1, Lcom/twitter/model/core/w;->j:I

    if-ne v2, v3, :cond_0

    iget-wide v2, p0, Lcom/twitter/model/core/w;->k:J

    iget-wide v4, p1, Lcom/twitter/model/core/w;->k:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/twitter/model/core/w;->h:Lcom/twitter/model/core/entity/t1;

    iget-object v3, p1, Lcom/twitter/model/core/w;->h:Lcom/twitter/model/core/entity/t1;

    invoke-static {v2, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/twitter/model/core/w;->i:Lcom/twitter/model/core/entity/o0;

    iget-object v3, p1, Lcom/twitter/model/core/w;->i:Lcom/twitter/model/core/entity/o0;

    invoke-static {v2, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/twitter/model/core/w;->l:Lcom/twitter/model/core/entity/i0;

    iget-object p1, p1, Lcom/twitter/model/core/w;->l:Lcom/twitter/model/core/entity/i0;

    invoke-static {v2, p1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :cond_3
    :goto_2
    return v0
.end method

.method public final getId()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/core/w;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/twitter/model/core/w;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/core/w;->b:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/material3/a4;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/model/core/w;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/material3/a4;->a(Ljava/lang/String;II)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/model/core/w;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/model/core/w;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/core/w;->h:Lcom/twitter/model/core/entity/t1;

    invoke-static {v1}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/model/core/w;->i:Lcom/twitter/model/core/entity/o0;

    invoke-static {v0}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/core/w;->l:Lcom/twitter/model/core/entity/i0;

    invoke-static {v1}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
