.class public final Lcoil/compose/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Lcoil/compose/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcoil/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcoil/request/h;Lcoil/compose/q;Lcoil/h;)V
    .locals 0
    .param p1    # Lcoil/request/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcoil/compose/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcoil/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/compose/k;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcoil/compose/k;->b:Lcoil/compose/q;

    iput-object p3, p0, Lcoil/compose/k;->c:Lcoil/h;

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
    instance-of v1, p1, Lcoil/compose/k;

    if-eqz v1, :cond_1

    check-cast p1, Lcoil/compose/k;

    iget-object v1, p1, Lcoil/compose/k;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcoil/compose/k;->b:Lcoil/compose/q;

    iget-object v3, p0, Lcoil/compose/k;->a:Ljava/lang/Object;

    invoke-interface {v2, v3, v1}, Lcoil/compose/q;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcoil/compose/k;->c:Lcoil/h;

    iget-object p1, p1, Lcoil/compose/k;->c:Lcoil/h;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcoil/compose/k;->b:Lcoil/compose/q;

    iget-object v1, p0, Lcoil/compose/k;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcoil/compose/q;->hashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcoil/compose/k;->c:Lcoil/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
