.class public final Lkotlinx/serialization/json/internal/w0;
.super Lkotlinx/serialization/encoding/b;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/json/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/json/internal/w0$a;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/serialization/json/internal/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/serialization/json/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/serialization/json/internal/b1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:[Lkotlinx/serialization/json/o;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lkotlinx/serialization/modules/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlinx/serialization/json/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/internal/q;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/internal/b1;[Lkotlinx/serialization/json/o;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/json/internal/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/json/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/serialization/json/internal/b1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # [Lkotlinx/serialization/json/o;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "composer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkotlinx/serialization/encoding/b;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/json/internal/w0;->a:Lkotlinx/serialization/json/internal/q;

    iput-object p2, p0, Lkotlinx/serialization/json/internal/w0;->b:Lkotlinx/serialization/json/b;

    iput-object p3, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/b1;

    iput-object p4, p0, Lkotlinx/serialization/json/internal/w0;->d:[Lkotlinx/serialization/json/o;

    iget-object p1, p2, Lkotlinx/serialization/json/b;->b:Lkotlinx/serialization/modules/c;

    iput-object p1, p0, Lkotlinx/serialization/json/internal/w0;->e:Lkotlinx/serialization/modules/c;

    iget-object p1, p2, Lkotlinx/serialization/json/b;->a:Lkotlinx/serialization/json/e;

    iput-object p1, p0, Lkotlinx/serialization/json/internal/w0;->f:Lkotlinx/serialization/json/e;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final C(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/w0;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final D(Ljava/lang/Object;Lkotlinx/serialization/i;)V
    .locals 5
    .param p2    # Lkotlinx/serialization/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlinx/serialization/json/o;->d()Lkotlinx/serialization/json/b;

    move-result-object v0

    iget-object v0, v0, Lkotlinx/serialization/json/b;->a:Lkotlinx/serialization/json/e;

    iget-boolean v0, v0, Lkotlinx/serialization/json/e;->i:Z

    if-eqz v0, :cond_0

    invoke-interface {p2, p0, p1}, Lkotlinx/serialization/i;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    instance-of v0, p2, Lkotlinx/serialization/internal/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lkotlinx/serialization/json/o;->d()Lkotlinx/serialization/json/b;

    move-result-object v3

    iget-object v3, v3, Lkotlinx/serialization/json/b;->a:Lkotlinx/serialization/json/e;

    iget-object v3, v3, Lkotlinx/serialization/json/e;->o:Lkotlinx/serialization/json/a;

    sget-object v4, Lkotlinx/serialization/json/a;->NONE:Lkotlinx/serialization/json/a;

    if-eq v3, v4, :cond_4

    :cond_1
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lkotlinx/serialization/json/o;->d()Lkotlinx/serialization/json/b;

    move-result-object v3

    iget-object v3, v3, Lkotlinx/serialization/json/b;->a:Lkotlinx/serialization/json/e;

    iget-object v3, v3, Lkotlinx/serialization/json/e;->o:Lkotlinx/serialization/json/a;

    sget-object v4, Lkotlinx/serialization/json/internal/s0$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v2, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    invoke-interface {p2}, Lkotlinx/serialization/i;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/k;

    move-result-object v3

    sget-object v4, Lkotlinx/serialization/descriptors/l$a;->a:Lkotlinx/serialization/descriptors/l$a;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lkotlinx/serialization/descriptors/l$d;->a:Lkotlinx/serialization/descriptors/l$d;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    invoke-interface {p2}, Lkotlinx/serialization/i;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {p0}, Lkotlinx/serialization/json/o;->d()Lkotlinx/serialization/json/b;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/json/internal/s0;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/b;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lkotlinx/serialization/internal/b;

    if-eqz p1, :cond_7

    invoke-static {v0, p0, p1}, Lkotlinx/serialization/d;->b(Lkotlinx/serialization/internal/b;Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Lkotlinx/serialization/i;

    move-result-object v0

    if-eqz v1, :cond_6

    invoke-static {p2, v0, v1}, Lkotlinx/serialization/json/internal/s0;->a(Lkotlinx/serialization/i;Lkotlinx/serialization/i;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v0}, Lkotlinx/serialization/i;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/k;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/serialization/json/internal/s0;->b(Lkotlinx/serialization/descriptors/k;)V

    move-object p2, v0

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Value for serializer "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlinx/serialization/i;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    :goto_3
    if-eqz v1, :cond_9

    iput-object v1, p0, Lkotlinx/serialization/json/internal/w0;->h:Ljava/lang/String;

    :cond_9
    invoke-interface {p2, p0, p1}, Lkotlinx/serialization/i;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public final H(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 7
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/json/internal/w0$a;->a:[I

    iget-object v1, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/b1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/16 v1, 0x2c

    const/4 v2, 0x1

    iget-object v3, p0, Lkotlinx/serialization/json/internal/w0;->a:Lkotlinx/serialization/json/internal/q;

    if-eq v0, v2, :cond_6

    const/4 v4, 0x0

    const/16 v5, 0x3a

    const/4 v6, 0x2

    if-eq v0, v6, :cond_3

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    iget-boolean v0, v3, Lkotlinx/serialization/json/internal/q;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Lkotlinx/serialization/json/internal/q;->e(C)V

    :cond_0
    invoke-virtual {v3}, Lkotlinx/serialization/json/internal/q;->b()V

    const-string v0, "json"

    iget-object v1, p0, Lkotlinx/serialization/json/internal/w0;->b:Lkotlinx/serialization/json/b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlinx/serialization/json/internal/c0;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/b;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/w0;->s(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lkotlinx/serialization/json/internal/q;->e(C)V

    invoke-virtual {v3}, Lkotlinx/serialization/json/internal/q;->k()V

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v2, p0, Lkotlinx/serialization/json/internal/w0;->g:Z

    :cond_2
    if-ne p2, v2, :cond_8

    invoke-virtual {v3, v1}, Lkotlinx/serialization/json/internal/q;->e(C)V

    invoke-virtual {v3}, Lkotlinx/serialization/json/internal/q;->k()V

    iput-boolean v4, p0, Lkotlinx/serialization/json/internal/w0;->g:Z

    goto :goto_1

    :cond_3
    iget-boolean p1, v3, Lkotlinx/serialization/json/internal/q;->b:Z

    if-nez p1, :cond_5

    rem-int/2addr p2, v6

    if-nez p2, :cond_4

    invoke-virtual {v3, v1}, Lkotlinx/serialization/json/internal/q;->e(C)V

    invoke-virtual {v3}, Lkotlinx/serialization/json/internal/q;->b()V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v5}, Lkotlinx/serialization/json/internal/q;->e(C)V

    invoke-virtual {v3}, Lkotlinx/serialization/json/internal/q;->k()V

    move v2, v4

    :goto_0
    iput-boolean v2, p0, Lkotlinx/serialization/json/internal/w0;->g:Z

    goto :goto_1

    :cond_5
    iput-boolean v2, p0, Lkotlinx/serialization/json/internal/w0;->g:Z

    invoke-virtual {v3}, Lkotlinx/serialization/json/internal/q;->b()V

    goto :goto_1

    :cond_6
    iget-boolean p1, v3, Lkotlinx/serialization/json/internal/q;->b:Z

    if-nez p1, :cond_7

    invoke-virtual {v3, v1}, Lkotlinx/serialization/json/internal/q;->e(C)V

    :cond_7
    invoke-virtual {v3}, Lkotlinx/serialization/json/internal/q;->b()V

    :cond_8
    :goto_1
    return-void
.end method

.method public final a()Lkotlinx/serialization/modules/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->e:Lkotlinx/serialization/modules/c;

    return-object v0
.end method

.method public final b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;
    .locals 4
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->b:Lkotlinx/serialization/json/b;

    invoke-static {p1, v0}, Lkotlinx/serialization/json/internal/c1;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/internal/b1;

    move-result-object v1

    iget-char v2, v1, Lkotlinx/serialization/json/internal/b1;->begin:C

    iget-object v3, p0, Lkotlinx/serialization/json/internal/w0;->a:Lkotlinx/serialization/json/internal/q;

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, Lkotlinx/serialization/json/internal/q;->e(C)V

    invoke-virtual {v3}, Lkotlinx/serialization/json/internal/q;->a()V

    :cond_0
    iget-object v2, p0, Lkotlinx/serialization/json/internal/w0;->h:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlinx/serialization/json/internal/q;->b()V

    iget-object v2, p0, Lkotlinx/serialization/json/internal/w0;->h:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lkotlinx/serialization/json/internal/w0;->s(Ljava/lang/String;)V

    const/16 v2, 0x3a

    invoke-virtual {v3, v2}, Lkotlinx/serialization/json/internal/q;->e(C)V

    invoke-virtual {v3}, Lkotlinx/serialization/json/internal/q;->k()V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/w0;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lkotlinx/serialization/json/internal/w0;->h:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/b1;

    if-ne p1, v1, :cond_2

    return-object p0

    :cond_2
    iget-object p1, p0, Lkotlinx/serialization/json/internal/w0;->d:[Lkotlinx/serialization/json/o;

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-object v2, p1, v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lkotlinx/serialization/json/internal/w0;

    invoke-direct {v2, v3, v0, v1, p1}, Lkotlinx/serialization/json/internal/w0;-><init>(Lkotlinx/serialization/json/internal/q;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/internal/b1;[Lkotlinx/serialization/json/o;)V

    :goto_0
    return-object v2
.end method

.method public final c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/b1;

    iget-char v0, p1, Lkotlinx/serialization/json/internal/b1;->end:C

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->a:Lkotlinx/serialization/json/internal/q;

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/q;->l()V

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/q;->c()V

    iget-char p1, p1, Lkotlinx/serialization/json/internal/b1;->end:C

    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/internal/q;->e(C)V

    :cond_0
    return-void
.end method

.method public final d()Lkotlinx/serialization/json/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->b:Lkotlinx/serialization/json/b;

    return-object v0
.end method

.method public final f(B)V
    .locals 1

    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/w0;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/w0;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->a:Lkotlinx/serialization/json/internal/q;

    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/internal/q;->d(B)V

    :goto_0
    return-void
.end method

.method public final h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 1
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/w0;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 5
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/internal/x0;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/b1;

    iget-object v3, p0, Lkotlinx/serialization/json/internal/w0;->b:Lkotlinx/serialization/json/b;

    iget-object v4, p0, Lkotlinx/serialization/json/internal/w0;->a:Lkotlinx/serialization/json/internal/q;

    if-eqz v0, :cond_1

    instance-of p1, v4, Lkotlinx/serialization/json/internal/s;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v4, Lkotlinx/serialization/json/internal/q;->a:Lkotlinx/serialization/json/internal/w;

    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/w0;->g:Z

    new-instance v4, Lkotlinx/serialization/json/internal/s;

    invoke-direct {v4, p1, v0}, Lkotlinx/serialization/json/internal/s;-><init>(Lkotlinx/serialization/json/internal/w;Z)V

    :goto_0
    new-instance p1, Lkotlinx/serialization/json/internal/w0;

    invoke-direct {p1, v4, v3, v2, v1}, Lkotlinx/serialization/json/internal/w0;-><init>(Lkotlinx/serialization/json/internal/q;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/internal/b1;[Lkotlinx/serialization/json/o;)V

    goto :goto_3

    :cond_1
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlinx/serialization/json/g;->a:Lkotlinx/serialization/internal/InlineClassDescriptor;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    instance-of p1, v4, Lkotlinx/serialization/json/internal/r;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, v4, Lkotlinx/serialization/json/internal/q;->a:Lkotlinx/serialization/json/internal/w;

    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/w0;->g:Z

    new-instance v4, Lkotlinx/serialization/json/internal/r;

    invoke-direct {v4, p1, v0}, Lkotlinx/serialization/json/internal/r;-><init>(Lkotlinx/serialization/json/internal/w;Z)V

    :goto_2
    new-instance p1, Lkotlinx/serialization/json/internal/w0;

    invoke-direct {p1, v4, v3, v2, v1}, Lkotlinx/serialization/json/internal/w0;-><init>(Lkotlinx/serialization/json/internal/q;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/internal/b1;[Lkotlinx/serialization/json/o;)V

    goto :goto_3

    :cond_4
    move-object p1, p0

    :goto_3
    return-object p1
.end method

.method public final j(S)V
    .locals 1

    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/w0;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/w0;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->a:Lkotlinx/serialization/json/internal/q;

    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/internal/q;->i(S)V

    :goto_0
    return-void
.end method

.method public final k(Z)V
    .locals 1

    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/w0;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/w0;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->a:Lkotlinx/serialization/json/internal/q;

    iget-object v0, v0, Lkotlinx/serialization/json/internal/q;->a:Lkotlinx/serialization/json/internal/w;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/serialization/json/internal/w;->d(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final l(F)V
    .locals 3

    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/w0;->g:Z

    iget-object v1, p0, Lkotlinx/serialization/json/internal/w0;->a:Lkotlinx/serialization/json/internal/q;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/w0;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lkotlinx/serialization/json/internal/q;->a:Lkotlinx/serialization/json/internal/w;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlinx/serialization/json/internal/w;->d(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->f:Lkotlinx/serialization/json/e;

    iget-boolean v0, v0, Lkotlinx/serialization/json/e;->k:Z

    if-nez v0, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, v1, Lkotlinx/serialization/json/internal/q;->a:Lkotlinx/serialization/json/internal/w;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/serialization/json/internal/a0;->a(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_3
    :goto_2
    return-void
.end method

.method public final n(Lkotlinx/serialization/json/JsonElement;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/json/JsonElement;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {p0, p1, v0}, Lkotlinx/serialization/json/internal/w0;->D(Ljava/lang/Object;Lkotlinx/serialization/i;)V

    return-void
.end method

.method public final o(I)V
    .locals 1

    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/w0;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/w0;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->a:Lkotlinx/serialization/json/internal/q;

    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/internal/q;->f(I)V

    :goto_0
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->a:Lkotlinx/serialization/json/internal/q;

    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/internal/q;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final t(D)V
    .locals 3

    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/w0;->g:Z

    iget-object v1, p0, Lkotlinx/serialization/json/internal/w0;->a:Lkotlinx/serialization/json/internal/q;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/w0;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lkotlinx/serialization/json/internal/q;->a:Lkotlinx/serialization/json/internal/w;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlinx/serialization/json/internal/w;->d(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->f:Lkotlinx/serialization/json/e;

    iget-boolean v0, v0, Lkotlinx/serialization/json/e;->k:Z

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p2, v1, Lkotlinx/serialization/json/internal/q;->a:Lkotlinx/serialization/json/internal/w;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/serialization/json/internal/a0;->a(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_3
    :goto_2
    return-void
.end method

.method public final u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/serialization/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/descriptors/SerialDescriptor;",
            "I",
            "Lkotlinx/serialization/i<",
            "-TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->f:Lkotlinx/serialization/json/e;

    iget-boolean v0, v0, Lkotlinx/serialization/json/e;->f:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lkotlinx/serialization/encoding/b;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final w(J)V
    .locals 1

    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/w0;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/w0;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->a:Lkotlinx/serialization/json/internal/q;

    invoke-virtual {v0, p1, p2}, Lkotlinx/serialization/json/internal/q;->g(J)V

    :goto_0
    return-void
.end method

.method public final x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z
    .locals 1
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkotlinx/serialization/json/internal/w0;->f:Lkotlinx/serialization/json/e;

    iget-boolean p1, p1, Lkotlinx/serialization/json/e;->a:Z

    return p1
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->a:Lkotlinx/serialization/json/internal/q;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/internal/q;->h(Ljava/lang/String;)V

    return-void
.end method
