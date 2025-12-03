.class public final Lcom/twitter/model/core/entity/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/entity/v1$a;,
        Lcom/twitter/model/core/entity/v1$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/twitter/model/core/entity/v1$b;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lcom/twitter/model/core/entity/f1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/core/entity/v1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/core/entity/v1$b;-><init>(I)V

    sput-object v0, Lcom/twitter/model/core/entity/v1;->e:Lcom/twitter/model/core/entity/v1$b;

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Lcom/twitter/model/core/entity/f1;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/core/entity/f1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/twitter/model/core/entity/v1;->a:I

    .line 3
    iput-boolean p2, p0, Lcom/twitter/model/core/entity/v1;->b:Z

    .line 4
    iput-object p3, p0, Lcom/twitter/model/core/entity/v1;->c:Ljava/lang/String;

    .line 5
    sget-object p1, Lcom/twitter/model/core/entity/f1;->h:Lcom/twitter/model/core/entity/f1;

    if-nez p4, :cond_0

    move-object p4, p1

    :cond_0
    iput-object p4, p0, Lcom/twitter/model/core/entity/v1;->d:Lcom/twitter/model/core/entity/f1;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/entity/v1$a;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/v1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget v0, p1, Lcom/twitter/model/core/entity/v1$a;->a:I

    iput v0, p0, Lcom/twitter/model/core/entity/v1;->a:I

    .line 8
    iget-boolean v0, p1, Lcom/twitter/model/core/entity/v1$a;->b:Z

    iput-boolean v0, p0, Lcom/twitter/model/core/entity/v1;->b:Z

    .line 9
    iget-object v0, p1, Lcom/twitter/model/core/entity/v1$a;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/entity/v1;->c:Ljava/lang/String;

    .line 10
    iget-object p1, p1, Lcom/twitter/model/core/entity/v1$a;->d:Lcom/twitter/model/core/entity/f1;

    sget-object v0, Lcom/twitter/model/core/entity/f1;->h:Lcom/twitter/model/core/entity/f1;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/twitter/model/core/entity/v1;->d:Lcom/twitter/model/core/entity/f1;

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

    if-eq p0, p1, :cond_3

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    instance-of v2, p1, Lcom/twitter/model/core/entity/v1;

    if-eqz v2, :cond_2

    check-cast p1, Lcom/twitter/model/core/entity/v1;

    if-eq p0, p1, :cond_1

    iget v2, p0, Lcom/twitter/model/core/entity/v1;->a:I

    iget v3, p1, Lcom/twitter/model/core/entity/v1;->a:I

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/twitter/model/core/entity/v1;->b:Z

    iget-boolean v3, p1, Lcom/twitter/model/core/entity/v1;->b:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/twitter/model/core/entity/v1;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/core/entity/v1;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/twitter/model/core/entity/v1;->d:Lcom/twitter/model/core/entity/f1;

    iget-object p1, p1, Lcom/twitter/model/core/entity/v1;->d:Lcom/twitter/model/core/entity/f1;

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

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/twitter/model/core/entity/v1;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/model/core/entity/v1;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/core/entity/v1;->c:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/material3/a4;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/model/core/entity/v1;->d:Lcom/twitter/model/core/entity/f1;

    invoke-static {v1}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
