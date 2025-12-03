.class public final Lcom/google/common/collect/p0;
.super Lcom/google/common/collect/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/t<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final i:Lcom/google/common/collect/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/p0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final transient d:Ljava/lang/Object;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I

.field public final transient g:I

.field public final transient h:Lcom/google/common/collect/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/p0<",
            "TV;TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/p0;

    invoke-direct {v0}, Lcom/google/common/collect/p0;-><init>()V

    sput-object v0, Lcom/google/common/collect/p0;->i:Lcom/google/common/collect/p0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/common/collect/t;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/common/collect/p0;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    iput-object v1, p0, Lcom/google/common/collect/p0;->e:[Ljava/lang/Object;

    .line 4
    iput v0, p0, Lcom/google/common/collect/p0;->f:I

    .line 5
    iput v0, p0, Lcom/google/common/collect/p0;->g:I

    .line 6
    iput-object p0, p0, Lcom/google/common/collect/p0;->h:Lcom/google/common/collect/p0;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 4

    .line 7
    invoke-direct {p0}, Lcom/google/common/collect/t;-><init>()V

    .line 8
    iput-object p2, p0, Lcom/google/common/collect/p0;->e:[Ljava/lang/Object;

    .line 9
    iput p1, p0, Lcom/google/common/collect/p0;->g:I

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/google/common/collect/p0;->f:I

    const/4 v1, 0x2

    if-lt p1, v1, :cond_0

    .line 11
    invoke-static {p1}, Lcom/google/common/collect/y;->l(I)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    .line 12
    :goto_0
    invoke-static {p2, p1, v2, v0}, Lcom/google/common/collect/r0;->s([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    .line 13
    instance-of v3, v0, [Ljava/lang/Object;

    if-nez v3, :cond_2

    .line 14
    iput-object v0, p0, Lcom/google/common/collect/p0;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 15
    invoke-static {p2, p1, v2, v0}, Lcom/google/common/collect/r0;->s([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    .line 16
    instance-of v2, v0, [Ljava/lang/Object;

    if-nez v2, :cond_1

    .line 17
    new-instance v1, Lcom/google/common/collect/p0;

    invoke-direct {v1, v0, p2, p1, p0}, Lcom/google/common/collect/p0;-><init>(Ljava/lang/Object;[Ljava/lang/Object;ILcom/google/common/collect/p0;)V

    iput-object v1, p0, Lcom/google/common/collect/p0;->h:Lcom/google/common/collect/p0;

    return-void

    .line 18
    :cond_1
    check-cast v0, [Ljava/lang/Object;

    .line 19
    aget-object p1, v0, v1

    check-cast p1, Lcom/google/common/collect/x$a$a;

    .line 20
    invoke-virtual {p1}, Lcom/google/common/collect/x$a$a;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    .line 21
    :cond_2
    check-cast v0, [Ljava/lang/Object;

    .line 22
    aget-object p1, v0, v1

    check-cast p1, Lcom/google/common/collect/x$a$a;

    .line 23
    invoke-virtual {p1}, Lcom/google/common/collect/x$a$a;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;ILcom/google/common/collect/p0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            "I",
            "Lcom/google/common/collect/p0<",
            "TV;TK;>;)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Lcom/google/common/collect/t;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/google/common/collect/p0;->d:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Lcom/google/common/collect/p0;->e:[Ljava/lang/Object;

    const/4 p1, 0x1

    .line 27
    iput p1, p0, Lcom/google/common/collect/p0;->f:I

    .line 28
    iput p3, p0, Lcom/google/common/collect/p0;->g:I

    .line 29
    iput-object p4, p0, Lcom/google/common/collect/p0;->h:Lcom/google/common/collect/p0;

    return-void
.end method


# virtual methods
.method public final d()Lcom/google/common/collect/r0$a;
    .locals 4

    new-instance v0, Lcom/google/common/collect/r0$a;

    iget v1, p0, Lcom/google/common/collect/p0;->g:I

    iget-object v2, p0, Lcom/google/common/collect/p0;->e:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/common/collect/p0;->f:I

    invoke-direct {v0, p0, v2, v3, v1}, Lcom/google/common/collect/r0$a;-><init>(Lcom/google/common/collect/x;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final e()Lcom/google/common/collect/r0$b;
    .locals 4

    new-instance v0, Lcom/google/common/collect/r0$c;

    iget v1, p0, Lcom/google/common/collect/p0;->g:I

    iget-object v2, p0, Lcom/google/common/collect/p0;->e:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/common/collect/p0;->f:I

    invoke-direct {v0, v3, v1, v2}, Lcom/google/common/collect/r0$c;-><init>(II[Ljava/lang/Object;)V

    new-instance v1, Lcom/google/common/collect/r0$b;

    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/r0$b;-><init>(Lcom/google/common/collect/x;Lcom/google/common/collect/r0$c;)V

    return-object v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    iget v0, p0, Lcom/google/common/collect/p0;->g:I

    iget v1, p0, Lcom/google/common/collect/p0;->f:I

    iget-object v2, p0, Lcom/google/common/collect/p0;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/common/collect/p0;->e:[Ljava/lang/Object;

    invoke-static {v0, v1, v2, p1, v3}, Lcom/google/common/collect/r0;->u(IILjava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final q()Lcom/google/common/collect/p0;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/p0;->h:Lcom/google/common/collect/p0;

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/p0;->g:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/t;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
