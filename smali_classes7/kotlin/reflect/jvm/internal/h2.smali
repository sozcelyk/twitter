.class public abstract Lkotlin/reflect/jvm/internal/h2;
.super Lkotlin/reflect/jvm/internal/y;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/h2$a;,
        Lkotlin/reflect/jvm/internal/h2$b;,
        Lkotlin/reflect/jvm/internal/h2$c;,
        Lkotlin/reflect/jvm/internal/h2$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/reflect/jvm/internal/y<",
        "TV;>;",
        "Lkotlin/reflect/l<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lkotlin/reflect/jvm/internal/h2$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final m:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final g:Lkotlin/reflect/jvm/internal/a1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lkotlin/reflect/jvm/internal/x2$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/x2$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/v0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/h2$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/h2$b;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/h2;->Companion:Lkotlin/reflect/jvm/internal/h2$b;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/h2;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7
    .param p1    # Lkotlin/reflect/jvm/internal/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 10
    invoke-direct/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/h2;-><init>(Lkotlin/reflect/jvm/internal/a1;Ljava/lang/String;Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/a1;Ljava/lang/String;Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/y;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/h2;->g:Lkotlin/reflect/jvm/internal/a1;

    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/h2;->h:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/h2;->i:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lkotlin/reflect/jvm/internal/h2;->j:Ljava/lang/Object;

    .line 6
    sget-object p1, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    new-instance p2, Lkotlin/reflect/jvm/internal/f2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lkotlin/reflect/jvm/internal/f2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/h2;->k:Lkotlin/j;

    .line 7
    new-instance p1, Lkotlin/reflect/jvm/internal/g2;

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/g2;-><init>(Lkotlin/reflect/jvm/internal/h2;)V

    .line 8
    new-instance p2, Lkotlin/reflect/jvm/internal/x2$a;

    invoke-direct {p2, p4, p1}, Lkotlin/reflect/jvm/internal/x2$a;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    .line 9
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/h2;->l:Lkotlin/reflect/jvm/internal/x2$a;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/a1;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;)V
    .locals 7
    .param p1    # Lkotlin/reflect/jvm/internal/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/descriptors/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/f;->f()Ljava/lang/String;

    move-result-object v3

    const-string v0, "asString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/c3;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/v0;)Lkotlin/reflect/jvm/internal/n;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/n;->a()Ljava/lang/String;

    move-result-object v4

    .line 13
    sget-object v6, Lkotlin/jvm/internal/f;->NO_RECEIVER:Ljava/lang/Object;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/h2;-><init>(Lkotlin/reflect/jvm/internal/a1;Ljava/lang/String;Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 2

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/h2;->j:Ljava/lang/Object;

    sget-object v1, Lkotlin/jvm/internal/f;->NO_RECEIVER:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final C()Ljava/lang/reflect/Member;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2;->D()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/v0;->Y()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/reflect/jvm/internal/c3;->a:Lkotlin/reflect/jvm/internal/impl/name/b;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2;->D()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/c3;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/v0;)Lkotlin/reflect/jvm/internal/n;

    move-result-object v0

    instance-of v2, v0, Lkotlin/reflect/jvm/internal/n$c;

    if-eqz v2, :cond_6

    check-cast v0, Lkotlin/reflect/jvm/internal/n$c;

    iget-object v2, v0, Lkotlin/reflect/jvm/internal/n$c;->c:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;

    iget v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v6

    :goto_0
    if-eqz v3, :cond_6

    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->g:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    iget v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;->b:I

    and-int/lit8 v4, v3, 0x1

    if-ne v4, v5, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    if-eqz v4, :cond_5

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    move v5, v6

    :goto_2
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    iget v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;->c:I

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/n$c;->d:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    invoke-interface {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v2, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;->d:I

    invoke-interface {v0, v2}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/h2;->g:Lkotlin/reflect/jvm/internal/a1;

    invoke-virtual {v2, v1, v0}, Lkotlin/reflect/jvm/internal/a1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0

    :cond_5
    :goto_3
    return-object v1

    :cond_6
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/h2;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public final D()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/h2;->l:Lkotlin/reflect/jvm/internal/x2$a;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/x2$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "invoke(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    return-object v0
.end method

.method public abstract E()Lkotlin/reflect/jvm/internal/h2$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/h2$c<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/e3;->c(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/h2;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/h2;->g:Lkotlin/reflect/jvm/internal/a1;

    iget-object v2, p1, Lkotlin/reflect/jvm/internal/h2;->g:Lkotlin/reflect/jvm/internal/a1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/h2;->h:Ljava/lang/String;

    iget-object v2, p1, Lkotlin/reflect/jvm/internal/h2;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/h2;->i:Ljava/lang/String;

    iget-object v2, p1, Lkotlin/reflect/jvm/internal/h2;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/h2;->j:Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/h2;->j:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/h2;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/h2;->g:Lkotlin/reflect/jvm/internal/a1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/h2;->h:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/h2;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isSuspend()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q()Lkotlin/reflect/jvm/internal/calls/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/calls/h<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2;->E()Lkotlin/reflect/jvm/internal/h2$c;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/h2$c;->q()Lkotlin/reflect/jvm/internal/calls/h;

    move-result-object v0

    return-object v0
.end method

.method public final r()Lkotlin/reflect/jvm/internal/a1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/h2;->g:Lkotlin/reflect/jvm/internal/a1;

    return-object v0
.end method

.method public final s()Lkotlin/reflect/jvm/internal/calls/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/calls/h<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2;->E()Lkotlin/reflect/jvm/internal/h2$c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlin/reflect/jvm/internal/b3;->a:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2;->D()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/b3;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/v0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic v()Lkotlin/reflect/jvm/internal/impl/descriptors/b;
    .locals 1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2;->D()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object v0

    return-object v0
.end method
