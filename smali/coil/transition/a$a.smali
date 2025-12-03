.class public final Lcoil/transition/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/transition/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/transition/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcoil/transition/a$a;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    const/16 p1, 0x64

    .line 2
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcoil/transition/a$a;->b:I

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcoil/transition/a$a;->c:Z

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, p2

    :goto_0
    if-eqz v0, :cond_2

    return-void

    .line 5
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "durationMillis must be > 0."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lcoil/transition/d;Lcoil/request/i;)Lcoil/transition/c;
    .locals 3
    .param p1    # Lcoil/transition/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/request/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    instance-of v0, p2, Lcoil/request/p;

    if-nez v0, :cond_0

    new-instance v0, Lcoil/transition/b;

    invoke-direct {v0, p1, p2}, Lcoil/transition/b;-><init>(Lcoil/transition/d;Lcoil/request/i;)V

    return-object v0

    :cond_0
    move-object v0, p2

    check-cast v0, Lcoil/request/p;

    iget-object v0, v0, Lcoil/request/p;->c:Lcoil/decode/e;

    sget-object v1, Lcoil/decode/e;->MEMORY_CACHE:Lcoil/decode/e;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcoil/transition/b;

    invoke-direct {v0, p1, p2}, Lcoil/transition/b;-><init>(Lcoil/transition/d;Lcoil/request/i;)V

    return-object v0

    :cond_1
    new-instance v0, Lcoil/transition/a;

    iget v1, p0, Lcoil/transition/a$a;->b:I

    iget-boolean v2, p0, Lcoil/transition/a$a;->c:Z

    invoke-direct {v0, p1, p2, v1, v2}, Lcoil/transition/a;-><init>(Lcoil/transition/d;Lcoil/request/i;IZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcoil/transition/a$a;

    if-eqz v1, :cond_1

    check-cast p1, Lcoil/transition/a$a;

    iget v1, p1, Lcoil/transition/a$a;->b:I

    iget v2, p0, Lcoil/transition/a$a;->b:I

    if-ne v2, v1, :cond_1

    iget-boolean v1, p0, Lcoil/transition/a$a;->c:Z

    iget-boolean p1, p1, Lcoil/transition/a$a;->c:Z

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcoil/transition/a$a;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcoil/transition/a$a;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
