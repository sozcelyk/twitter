.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;)V
    .locals 2
    .param p1    # Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/j0;

    invoke-direct {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/descriptors/j0;)V

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;
    .locals 4

    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0$b;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;->c()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object p1

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->d:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->g:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;

    invoke-direct {v0, p1, v2, v3, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0$b;-><init>(Lkotlin/reflect/jvm/internal/impl/name/c;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    if-eqz v0, :cond_1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->L:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0$a;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/protobuf/n;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;
    .locals 2

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->c:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-virtual {v0, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a$a;

    return-object p1

    :cond_0
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/b0;

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;

    invoke-direct {v1, p0, p1, p3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;Lkotlin/reflect/jvm/internal/impl/protobuf/n;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;)V

    invoke-direct {p2, v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/b0;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/jvm/functions/a;)V

    return-object p2
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/metadata/m;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;
    .locals 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->c:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    iget v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->d:I

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a$a;

    return-object p1

    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/b0;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/d0;

    invoke-direct {v2, p0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/d0;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;ZLkotlin/reflect/jvm/internal/impl/metadata/m;)V

    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/b0;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/jvm/functions/a;)V

    return-object v0
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/metadata/c;Z)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/c;
    .locals 19
    .param p1    # Lkotlin/reflect/jvm/internal/impl/metadata/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget-object v14, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    iget-object v1, v14, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v1

    check-cast v15, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    new-instance v12, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/c;

    const/4 v3, 0x0

    iget v1, v13, Lkotlin/reflect/jvm/internal/impl/metadata/c;->d:I

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;->FUNCTION:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;

    invoke-virtual {v0, v13, v1, v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/n;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v4

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    iget-object v8, v14, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    iget-object v9, v14, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->d:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;

    iget-object v10, v14, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->e:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/h;

    iget-object v7, v14, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->g:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;

    const/16 v16, 0x0

    move-object v1, v12

    move-object v2, v15

    move/from16 v5, p2

    move-object/from16 v17, v7

    move-object/from16 v7, p1

    move-object/from16 v18, v11

    move-object/from16 v11, v17

    move-object v0, v12

    move-object/from16 v12, v16

    invoke-direct/range {v1 .. v12}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/c;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;ZLkotlin/reflect/jvm/internal/impl/descriptors/b$a;Lkotlin/reflect/jvm/internal/impl/metadata/c;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)V

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-static {v14, v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    move-result-object v1

    iget-object v2, v13, Lkotlin/reflect/jvm/internal/impl/metadata/c;->e:Ljava/util/List;

    const-string v3, "getValueParameterList(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->i:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;

    move-object/from16 v3, v18

    invoke-virtual {v1, v2, v13, v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->h(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/n;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->d:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;

    iget v3, v13, Lkotlin/reflect/jvm/internal/impl/metadata/c;->d:I

    invoke-virtual {v2, v3}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/w;

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n0;->a(Lkotlin/reflect/jvm/internal/impl/metadata/w;)Lkotlin/reflect/jvm/internal/impl/descriptors/p;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/n;->U0(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/s;)V

    invoke-interface {v15}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->R0(Lkotlin/reflect/jvm/internal/impl/types/s0;)V

    invoke-interface {v15}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->s0()Z

    move-result v1

    iput-boolean v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->r:Z

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->o:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    iget v2, v13, Lkotlin/reflect/jvm/internal/impl/metadata/c;->d:I

    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->L:Z

    return-object v0
.end method

.method public final e(Lkotlin/reflect/jvm/internal/impl/metadata/h;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/y;
    .locals 30
    .param p1    # Lkotlin/reflect/jvm/internal/impl/metadata/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    const-string v1, "proto"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v13, Lkotlin/reflect/jvm/internal/impl/metadata/h;->c:I

    const/4 v14, 0x1

    and-int/2addr v1, v14

    if-ne v1, v14, :cond_0

    move v1, v14

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget v1, v13, Lkotlin/reflect/jvm/internal/impl/metadata/h;->d:I

    goto :goto_1

    :cond_1
    iget v1, v13, Lkotlin/reflect/jvm/internal/impl/metadata/h;->e:I

    and-int/lit8 v2, v1, 0x3f

    shr-int/lit8 v1, v1, 0x8

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr v1, v2

    :goto_1
    move v12, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;->FUNCTION:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;

    invoke-virtual {v0, v13, v12, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/n;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v4

    iget v2, v13, Lkotlin/reflect/jvm/internal/impl/metadata/h;->c:I

    and-int/lit8 v3, v2, 0x20

    const/16 v5, 0x20

    if-ne v3, v5, :cond_2

    move v3, v14

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_5

    const/16 v3, 0x40

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_3

    move v2, v14

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    move v2, v14

    :goto_5
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a$a;

    iget-object v10, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    if-eqz v2, :cond_6

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;

    iget-object v3, v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;

    invoke-direct {v5, v0, v13, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;Lkotlin/reflect/jvm/internal/impl/protobuf/n;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;)V

    invoke-direct {v2, v3, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/jvm/functions/a;)V

    move-object v9, v2

    goto :goto_6

    :cond_6
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v11

    :goto_6
    iget-object v1, v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v1

    iget v2, v13, Lkotlin/reflect/jvm/internal/impl/metadata/h;->f:I

    iget-object v3, v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    invoke-static {v3, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j0;->b(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;I)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/name/c;->c(Lkotlin/reflect/jvm/internal/impl/name/f;)Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o0;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/h;->Companion:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/h;->b:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/h;

    goto :goto_7

    :cond_7
    iget-object v1, v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->e:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/h;

    :goto_7
    move-object/from16 v16, v1

    new-instance v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/y;

    iget-object v2, v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    const/4 v5, 0x0

    iget v1, v13, Lkotlin/reflect/jvm/internal/impl/metadata/h;->f:I

    invoke-static {v3, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j0;->b(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;I)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v6

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->p:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;

    invoke-virtual {v1, v12}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/i;

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n0;->b(Lkotlin/reflect/jvm/internal/impl/metadata/i;)Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    move-result-object v7

    iget-object v3, v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    iget-object v1, v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->d:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;

    iget-object v15, v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->g:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;

    const/16 v18, 0x0

    move-object/from16 v19, v1

    move-object v1, v8

    move-object/from16 v20, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, p1

    move-object v14, v8

    move-object/from16 v8, v20

    move-object/from16 v27, v9

    move-object/from16 v9, v19

    move-object/from16 v28, v10

    move-object/from16 v10, v16

    move-object/from16 v29, v11

    move-object v11, v15

    move v15, v12

    move-object/from16 v12, v18

    invoke-direct/range {v1 .. v12}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/y;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/b1;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;Lkotlin/reflect/jvm/internal/impl/metadata/h;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)V

    iget-object v1, v13, Lkotlin/reflect/jvm/internal/impl/metadata/h;->i:Ljava/util/List;

    const-string v2, "getTypeParameterList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v28

    invoke-static {v2, v14, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    move-result-object v1

    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->d:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;

    invoke-static {v13, v3}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/f;->b(Lkotlin/reflect/jvm/internal/impl/metadata/h;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;)Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v6, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->h:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;

    if-eqz v4, :cond_8

    invoke-virtual {v6, v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v4

    if-eqz v4, :cond_8

    move-object/from16 v11, v27

    invoke-static {v14, v4, v11}, Lkotlin/reflect/jvm/internal/impl/resolve/h;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t0;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_8

    :cond_8
    move-object/from16 v18, v5

    :goto_8
    iget-object v4, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    instance-of v7, v4, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-eqz v7, :cond_9

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    goto :goto_9

    :cond_9
    move-object v4, v5

    :goto_9
    if-eqz v4, :cond_a

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->V()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object v4

    move-object/from16 v19, v4

    goto :goto_a

    :cond_a
    move-object/from16 v19, v5

    :goto_a
    const-string v4, "typeTable"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v13, Lkotlin/reflect/jvm/internal/impl/metadata/h;->l:Ljava/util/List;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    if-eqz v7, :cond_b

    goto :goto_b

    :cond_b
    move-object v4, v5

    :goto_b
    if-nez v4, :cond_d

    iget-object v4, v13, Lkotlin/reflect/jvm/internal/impl/metadata/h;->m:Ljava/util/List;

    const-string v7, "getContextReceiverTypeIdList(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v3, v8}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    move-object v4, v7

    :cond_d
    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_f

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/metadata/p;

    invoke-virtual {v6, v9}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v9

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, v29

    invoke-static {v14, v9, v5, v11, v8}, Lkotlin/reflect/jvm/internal/impl/resolve/h;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;I)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t0;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move v8, v10

    move-object/from16 v29, v11

    goto :goto_d

    :cond_f
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v5

    :cond_10
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->b()Ljava/util/List;

    move-result-object v21

    iget-object v4, v13, Lkotlin/reflect/jvm/internal/impl/metadata/h;->o:Ljava/util/List;

    const-string v5, "getValueParameterList(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;->FUNCTION:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->i:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;

    invoke-virtual {v1, v4, v13, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->h(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/n;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;)Ljava/util/List;

    move-result-object v22

    invoke-static {v13, v3}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/f;->c(Lkotlin/reflect/jvm/internal/impl/metadata/h;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;)Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v1

    invoke-virtual {v6, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v23

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->e:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;

    invoke-virtual {v1, v15}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/j;

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m0;->a(Lkotlin/reflect/jvm/internal/impl/metadata/j;)Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object v24

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->d:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;

    invoke-virtual {v1, v15}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/w;

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n0;->a(Lkotlin/reflect/jvm/internal/impl/metadata/w;)Lkotlin/reflect/jvm/internal/impl/descriptors/p;

    move-result-object v25

    sget-object v26, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    move-object/from16 v17, v14

    move-object/from16 v20, v7

    invoke-virtual/range {v17 .. v26}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/u0;->W0(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t0;Lkotlin/reflect/jvm/internal/impl/descriptors/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/s;Ljava/util/Map;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/u0;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->q:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-virtual {v1, v15}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v14, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->m:Z

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->r:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-virtual {v1, v15}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v14, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->n:Z

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->u:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-virtual {v1, v15}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v14, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->o:Z

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->s:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-virtual {v1, v15}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v14, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->p:Z

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->t:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-virtual {v1, v15}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v14, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->q:Z

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->v:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-virtual {v1, v15}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v14, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->H:Z

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->w:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-virtual {v1, v15}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v14, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->r:Z

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->x:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-virtual {v1, v15}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x1

    xor-int/2addr v1, v4

    iput-boolean v1, v14, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->L:Z

    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->m:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    invoke-interface {v1, v13, v14, v3, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a(Lkotlin/reflect/jvm/internal/impl/metadata/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/y;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;)V

    return-object v14
.end method

.method public final f(Lkotlin/reflect/jvm/internal/impl/metadata/m;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/x;
    .locals 30
    .param p1    # Lkotlin/reflect/jvm/internal/impl/metadata/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    const-string v1, "proto"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v15, Lkotlin/reflect/jvm/internal/impl/metadata/m;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const/16 v20, 0x6

    if-eqz v2, :cond_1

    iget v1, v15, Lkotlin/reflect/jvm/internal/impl/metadata/m;->d:I

    goto :goto_1

    :cond_1
    iget v1, v15, Lkotlin/reflect/jvm/internal/impl/metadata/m;->e:I

    and-int/lit8 v2, v1, 0x3f

    shr-int/lit8 v1, v1, 0x8

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr v1, v2

    :goto_1
    move v3, v1

    new-instance v14, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/x;

    move-object v1, v14

    iget-object v13, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    iget-object v2, v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;->PROPERTY:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;

    invoke-virtual {v0, v15, v3, v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/n;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v4

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->e:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;

    invoke-virtual {v5, v3}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/metadata/j;

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m0;->a(Lkotlin/reflect/jvm/internal/impl/metadata/j;)Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->d:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;

    invoke-virtual {v6, v3}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/metadata/w;

    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n0;->a(Lkotlin/reflect/jvm/internal/impl/metadata/w;)Lkotlin/reflect/jvm/internal/impl/descriptors/p;

    move-result-object v6

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->y:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    const-string v12, "get(...)"

    invoke-static {v7, v3, v12}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->k(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;ILjava/lang/String;)Z

    move-result v7

    iget-object v8, v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    iget v9, v15, Lkotlin/reflect/jvm/internal/impl/metadata/m;->f:I

    invoke-static {v8, v9}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j0;->b(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;I)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v8

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->p:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;

    invoke-virtual {v9, v3}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/metadata/i;

    invoke-static {v9}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n0;->b(Lkotlin/reflect/jvm/internal/impl/metadata/i;)Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    move-result-object v9

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->C:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-static {v10, v3, v12}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->k(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;ILjava/lang/String;)Z

    move-result v10

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->B:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-static {v11, v3, v12}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->k(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;ILjava/lang/String;)Z

    move-result v11

    move-object/from16 v16, v13

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->E:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-static {v13, v3, v12}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->k(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;ILjava/lang/String;)Z

    move-result v13

    move-object v0, v12

    move v12, v13

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->F:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-static {v13, v3, v0}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->k(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;ILjava/lang/String;)Z

    move-result v13

    move-object/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v14

    sget-object v14, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->G:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-static {v14, v3, v0}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->k(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;ILjava/lang/String;)Z

    move-result v14

    move-object/from16 v22, v16

    move/from16 v23, v3

    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    move-object/from16 v16, v3

    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->d:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;

    move-object/from16 v17, v3

    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->e:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/h;

    move-object/from16 v18, v3

    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->g:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move/from16 v24, v23

    move-object/from16 v23, v0

    move-object v0, v15

    move-object/from16 v15, p1

    move-object/from16 v25, v1

    move-object/from16 v1, v21

    invoke-direct/range {v1 .. v19}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/x;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/s;ZLkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;ZZZZZLkotlin/reflect/jvm/internal/impl/metadata/m;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;)V

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->i:Ljava/util/List;

    const-string v2, "getTypeParameterList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v22

    move-object/from16 v3, v25

    invoke-static {v3, v2, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    move-result-object v1

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->z:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    move-object/from16 v5, v23

    move/from16 v15, v24

    invoke-static {v4, v15, v5}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->k(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;ILjava/lang/String;)Z

    move-result v10

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a$a;

    const/16 v6, 0x40

    const/16 v7, 0x20

    if-eqz v10, :cond_6

    iget v8, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->c:I

    and-int/lit8 v9, v8, 0x20

    if-ne v9, v7, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_5

    and-int/lit8 v7, v8, 0x40

    if-ne v7, v6, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v6, 0x1

    :goto_5
    if-eqz v6, :cond_6

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;->PROPERTY_GETTER:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;

    new-instance v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;

    iget-object v8, v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iget-object v8, v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    new-instance v9, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;

    move-object/from16 v14, p0

    move-object v13, v5

    invoke-direct {v9, v14, v0, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;Lkotlin/reflect/jvm/internal/impl/protobuf/n;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;)V

    invoke-direct {v7, v8, v9}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/jvm/functions/a;)V

    goto :goto_6

    :cond_6
    move-object/from16 v14, p0

    move-object v13, v5

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v4

    :goto_6
    iget-object v5, v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->d:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;

    invoke-static {v0, v5}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/f;->d(Lkotlin/reflect/jvm/internal/impl/metadata/m;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;)Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v6

    iget-object v8, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->h:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;

    invoke-virtual {v8, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v6

    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->b()Ljava/util/List;

    move-result-object v9

    iget-object v11, v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    instance-of v12, v11, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-eqz v12, :cond_7

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_8

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->V()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object v11

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    :goto_8
    const-string v12, "typeTable"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v3

    iget v3, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->c:I

    move-object/from16 v17, v1

    and-int/lit8 v1, v3, 0x20

    const/16 v14, 0x20

    if-ne v1, v14, :cond_9

    const/4 v1, 0x1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_a

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->j:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    goto :goto_b

    :cond_a
    const/16 v1, 0x40

    and-int/2addr v3, v1

    if-ne v3, v1, :cond_b

    const/4 v1, 0x1

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_c

    iget v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->k:I

    invoke-virtual {v5, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v1

    goto :goto_b

    :cond_c
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_d

    invoke-virtual {v8, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v2, v1, v7}, Lkotlin/reflect/jvm/internal/impl/resolve/h;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t0;

    move-result-object v1

    goto :goto_c

    :cond_d
    const/4 v1, 0x0

    :goto_c
    invoke-static {v5, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->l:Ljava/util/List;

    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_e

    goto :goto_d

    :cond_e
    const/4 v3, 0x0

    :goto_d
    const/16 v7, 0xa

    if-nez v3, :cond_10

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->m:Ljava/util/List;

    const-string v12, "getContextReceiverTypeIdList(...)"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-static {v14}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v5, v14}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    move-object v3, v12

    :cond_10
    check-cast v3, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v5, 0x1

    if-ltz v5, :cond_11

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/metadata/p;

    invoke-virtual {v8, v7}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v7

    sget-object v18, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-static {v2, v7, v3, v4, v5}, Lkotlin/reflect/jvm/internal/impl/resolve/h;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;I)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t0;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v14

    move-object/from16 v3, v18

    goto :goto_f

    :cond_11
    const/4 v0, 0x0

    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v0

    :cond_12
    const/16 v3, 0xa

    move-object v4, v2

    move-object v5, v6

    move-object v6, v9

    move-object v7, v11

    move-object v8, v1

    move-object v9, v12

    invoke-virtual/range {v4 .. v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->P0(Lkotlin/reflect/jvm/internal/impl/types/j0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/y0;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t0;Ljava/util/List;)V

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->c:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-static {v1, v15, v13}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->k(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;ILjava/lang/String;)Z

    move-result v4

    sget-object v14, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->d:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;

    invoke-virtual {v14, v15}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/metadata/w;

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->e:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;

    invoke-virtual {v12, v15}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/metadata/j;

    if-eqz v5, :cond_21

    if-eqz v6, :cond_20

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->d(Ljava/lang/Boolean;)I

    move-result v1

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/protobuf/h$a;->getNumber()I

    move-result v3

    iget v4, v12, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$c;->a:I

    shl-int/2addr v3, v4

    or-int/2addr v1, v3

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/protobuf/h$a;->getNumber()I

    move-result v3

    iget v4, v14, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$c;->a:I

    shl-int/2addr v3, v4

    or-int/2addr v1, v3

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->K:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->d(Ljava/lang/Boolean;)I

    move-result v5

    or-int/2addr v1, v5

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->L:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-virtual {v11, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->d(Ljava/lang/Boolean;)I

    move-result v5

    or-int/2addr v1, v5

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->M:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-virtual {v9, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->d(Ljava/lang/Boolean;)I

    move-result v4

    or-int/2addr v1, v4

    sget-object v18, Lkotlin/reflect/jvm/internal/impl/descriptors/c1;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/c1$a;

    if-eqz v10, :cond_16

    iget v4, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->c:I

    const/16 v5, 0x100

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_13

    const/4 v4, 0x1

    goto :goto_10

    :cond_13
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_14

    iget v4, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->p:I

    goto :goto_11

    :cond_14
    move v4, v1

    :goto_11
    invoke-static {v3, v4, v13}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->k(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;ILjava/lang/String;)Z

    move-result v5

    invoke-static {v11, v4, v13}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->k(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;ILjava/lang/String;)Z

    move-result v10

    invoke-static {v9, v4, v13}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->k(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;ILjava/lang/String;)Z

    move-result v19

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;->PROPERTY_GETTER:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;

    move-object/from16 v8, p0

    invoke-virtual {v8, v0, v4, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/n;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v6

    if-eqz v5, :cond_15

    new-instance v21, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r0;

    invoke-virtual {v12, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/metadata/j;

    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m0;->a(Lkotlin/reflect/jvm/internal/impl/metadata/j;)Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object v7

    invoke-virtual {v14, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/w;

    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n0;->a(Lkotlin/reflect/jvm/internal/impl/metadata/w;)Lkotlin/reflect/jvm/internal/impl/descriptors/p;

    move-result-object v22

    xor-int/lit8 v23, v5, 0x1

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v4, v21

    move-object v5, v2

    move-object/from16 v8, v22

    move-object/from16 v26, v9

    move/from16 v9, v23

    move-object/from16 v27, v11

    move/from16 v11, v19

    move/from16 v19, v1

    move-object v1, v12

    move-object/from16 v12, v24

    move-object/from16 v22, v1

    move-object v1, v13

    move-object/from16 v13, v25

    move-object/from16 v28, v14

    move-object/from16 v14, v18

    invoke-direct/range {v4 .. v14}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/s;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/b$a;Lkotlin/reflect/jvm/internal/impl/descriptors/w0;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)V

    goto :goto_12

    :cond_15
    move/from16 v19, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v22, v12

    move-object v1, v13

    move-object/from16 v28, v14

    invoke-static {v2, v6}, Lkotlin/reflect/jvm/internal/impl/resolve/h;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r0;

    move-result-object v21

    move-object/from16 v4, v21

    :goto_12
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v5

    invoke-virtual {v4, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r0;->L0(Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    goto :goto_13

    :cond_16
    move/from16 v19, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v22, v12

    move-object v1, v13

    move-object/from16 v28, v14

    const/4 v4, 0x0

    :goto_13
    move-object v14, v4

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->A:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-virtual {v4, v15}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget v4, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->c:I

    const/16 v5, 0x200

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_17

    const/4 v4, 0x1

    goto :goto_14

    :cond_17
    const/4 v4, 0x0

    :goto_14
    if-eqz v4, :cond_18

    iget v4, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->q:I

    goto :goto_15

    :cond_18
    move/from16 v4, v19

    :goto_15
    invoke-static {v3, v4, v1}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->k(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;ILjava/lang/String;)Z

    move-result v3

    move-object/from16 v5, v27

    invoke-static {v5, v4, v1}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->k(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;ILjava/lang/String;)Z

    move-result v10

    move-object/from16 v5, v26

    invoke-static {v5, v4, v1}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->k(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;ILjava/lang/String;)Z

    move-result v11

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;->PROPERTY_SETTER:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;

    move-object/from16 v13, p0

    invoke-virtual {v13, v0, v4, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/n;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v6

    if-eqz v3, :cond_1a

    new-instance v12, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s0;

    move-object/from16 v5, v22

    invoke-virtual {v5, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/metadata/j;

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m0;->a(Lkotlin/reflect/jvm/internal/impl/metadata/j;)Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object v7

    move-object/from16 v5, v28

    invoke-virtual {v5, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/w;

    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n0;->a(Lkotlin/reflect/jvm/internal/impl/metadata/w;)Lkotlin/reflect/jvm/internal/impl/descriptors/p;

    move-result-object v8

    xor-int/lit8 v9, v3, 0x1

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    move-result-object v3

    const/16 v19, 0x0

    move-object v4, v12

    move-object v5, v2

    move/from16 v24, v15

    move-object v15, v12

    move-object v12, v3

    move-object v3, v13

    move-object/from16 v13, v19

    move-object/from16 v29, v14

    move-object/from16 v14, v18

    invoke-direct/range {v4 .. v14}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/s;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/b$a;Lkotlin/reflect/jvm/internal/impl/descriptors/x0;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)V

    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    move-object/from16 v5, v17

    invoke-static {v5, v15, v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    move-result-object v4

    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->o:Lkotlin/reflect/jvm/internal/impl/metadata/t;

    invoke-static {v5}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->i:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;

    invoke-virtual {v4, v5, v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->h(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/n;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    if-eqz v1, :cond_19

    iput-object v1, v15, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s0;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    move-object v12, v15

    goto :goto_16

    :cond_19
    invoke-static/range {v20 .. v20}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s0;->T(I)V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    move-object v3, v13

    move-object/from16 v29, v14

    move/from16 v24, v15

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/reflect/jvm/internal/impl/resolve/h;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s0;

    move-result-object v12

    goto :goto_16

    :cond_1b
    move-object/from16 v3, p0

    move-object/from16 v29, v14

    move/from16 v24, v15

    const/4 v12, 0x0

    :goto_16
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->D:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    move/from16 v4, v24

    invoke-virtual {v1, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0;

    invoke-direct {v1, v3, v0, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;Lkotlin/reflect/jvm/internal/impl/metadata/m;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/x;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d1;->H0(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/a;)V

    :cond_1c
    move-object/from16 v1, v16

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    instance-of v4, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-eqz v4, :cond_1d

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    goto :goto_17

    :cond_1d
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_1e

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    move-result-object v1

    goto :goto_18

    :cond_1e
    const/4 v1, 0x0

    :goto_18
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    if-ne v1, v4, :cond_1f

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b0;

    invoke-direct {v1, v3, v0, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b0;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;Lkotlin/reflect/jvm/internal/impl/metadata/m;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/x;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d1;->H0(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/a;)V

    :cond_1f
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->c(Lkotlin/reflect/jvm/internal/impl/metadata/m;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)V

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;

    const/4 v5, 0x1

    invoke-virtual {v3, v0, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->c(Lkotlin/reflect/jvm/internal/impl/metadata/m;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)V

    move-object/from16 v0, v29

    invoke-virtual {v2, v0, v12, v1, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->N0(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r0;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s0;Lkotlin/reflect/jvm/internal/impl/descriptors/u;Lkotlin/reflect/jvm/internal/impl/descriptors/u;)V

    return-object v2

    :cond_20
    move-object/from16 v3, p0

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->a(I)V

    const/4 v0, 0x0

    throw v0

    :cond_21
    const/4 v0, 0x0

    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->a(I)V

    throw v0
.end method

.method public final g(Lkotlin/reflect/jvm/internal/impl/metadata/q;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/z;
    .locals 15
    .param p1    # Lkotlin/reflect/jvm/internal/impl/metadata/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object v0, p0

    move-object/from16 v12, p1

    const-string v1, "proto"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    iget-object v2, v12, Lkotlin/reflect/jvm/internal/impl/metadata/q;->k:Ljava/util/List;

    const-string v3, "getAnnotationList(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v13, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/a;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v5, v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f;

    invoke-virtual {v6, v4, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f;->a(Lkotlin/reflect/jvm/internal/impl/metadata/a;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/d;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;->a(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v4

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->d:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;

    iget v2, v12, Lkotlin/reflect/jvm/internal/impl/metadata/q;->d:I

    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$b;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/w;

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n0;->a(Lkotlin/reflect/jvm/internal/impl/metadata/w;)Lkotlin/reflect/jvm/internal/impl/descriptors/p;

    move-result-object v6

    new-instance v14, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/z;

    iget-object v1, v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    iget-object v3, v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    iget-object v1, v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    iget v5, v12, Lkotlin/reflect/jvm/internal/impl/metadata/q;->e:I

    invoke-static {v1, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j0;->b(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;I)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v5

    iget-object v8, v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    iget-object v9, v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->d:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;

    iget-object v10, v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->e:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/h;

    iget-object v11, v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->g:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;

    move-object v1, v14

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/z;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/descriptors/s;Lkotlin/reflect/jvm/internal/impl/metadata/q;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;)V

    iget-object v1, v12, Lkotlin/reflect/jvm/internal/impl/metadata/q;->f:Ljava/util/List;

    const-string v2, "getTypeParameterList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    move-result-object v1

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->h:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->b()Ljava/util/List;

    move-result-object v2

    iget-object v3, v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->d:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;

    const-string v4, "typeTable"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v12, Lkotlin/reflect/jvm/internal/impl/metadata/q;->c:I

    and-int/lit8 v6, v5, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x4

    if-ne v6, v9, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    if-eqz v6, :cond_2

    iget-object v5, v12, Lkotlin/reflect/jvm/internal/impl/metadata/q;->g:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    const-string v6, "getUnderlyingType(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const/16 v6, 0x8

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_3

    move v5, v7

    goto :goto_2

    :cond_3
    move v5, v8

    :goto_2
    if-eqz v5, :cond_8

    iget v5, v12, Lkotlin/reflect/jvm/internal/impl/metadata/q;->h:I

    invoke-virtual {v3, v5}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v5

    :goto_3
    invoke-virtual {v1, v5, v8}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->d(Lkotlin/reflect/jvm/internal/impl/metadata/p;Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v5

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v12, Lkotlin/reflect/jvm/internal/impl/metadata/q;->c:I

    and-int/lit8 v6, v4, 0x10

    const/16 v9, 0x10

    if-ne v6, v9, :cond_4

    move v6, v7

    goto :goto_4

    :cond_4
    move v6, v8

    :goto_4
    if-eqz v6, :cond_5

    iget-object v3, v12, Lkotlin/reflect/jvm/internal/impl/metadata/q;->i:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    const-string v4, "getExpandedType(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    const/16 v6, 0x20

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_6

    goto :goto_5

    :cond_6
    move v7, v8

    :goto_5
    if-eqz v7, :cond_7

    iget v4, v12, Lkotlin/reflect/jvm/internal/impl/metadata/q;->j:I

    invoke-virtual {v3, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v3

    :goto_6
    invoke-virtual {v1, v3, v8}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->d(Lkotlin/reflect/jvm/internal/impl/metadata/p;Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v1

    invoke-virtual {v14, v2, v5, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/z;->J0(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/types/s0;)V

    return-object v14

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No expandedType in ProtoBuf.TypeAlias"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No underlyingType in ProtoBuf.TypeAlias"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/n;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/metadata/t;",
            ">;",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/n;",
            "Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o1;",
            ">;"
        }
    .end annotation

    move-object/from16 v7, p0

    iget-object v8, v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    iget-object v0, v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v0

    check-cast v21, Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    invoke-interface/range {v21 .. v21}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v0

    const-string v1, "getContainingDeclaration(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;

    move-result-object v22

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v24, 0x0

    move/from16 v12, v24

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v25, v12, 0x1

    if-ltz v12, :cond_8

    move-object v9, v0

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/metadata/t;

    iget v0, v9, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    move/from16 v1, v24

    :goto_1
    if-eqz v1, :cond_1

    iget v0, v9, Lkotlin/reflect/jvm/internal/impl/metadata/t;->d:I

    move v10, v0

    goto :goto_2

    :cond_1
    move/from16 v10, v24

    :goto_2
    if-eqz v22, :cond_2

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->c:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-virtual {v0, v10}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v11, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/b0;

    iget-object v0, v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iget-object v13, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    new-instance v14, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f0;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, v22

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v12

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f0;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;Lkotlin/reflect/jvm/internal/impl/protobuf/n;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;ILkotlin/reflect/jvm/internal/impl/metadata/t;)V

    invoke-direct {v11, v13, v14}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/b0;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/jvm/functions/a;)V

    move-object v13, v11

    goto :goto_3

    :cond_2
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a$a;

    move-object v13, v0

    :goto_3
    const/4 v11, 0x0

    iget-object v0, v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    iget v1, v9, Lkotlin/reflect/jvm/internal/impl/metadata/t;->e:I

    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j0;->b(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;I)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v14

    iget-object v0, v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->d:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;

    invoke-static {v9, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/f;->e(Lkotlin/reflect/jvm/internal/impl/metadata/t;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;)Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v1

    iget-object v2, v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->h:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;

    invoke-virtual {v2, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v1

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->H:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    const-string v4, "get(...)"

    invoke-static {v3, v10, v4}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->k(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;ILjava/lang/String;)Z

    move-result v16

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->I:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-static {v3, v10, v4}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->k(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;ILjava/lang/String;)Z

    move-result v17

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->J:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    invoke-virtual {v3, v10}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const-string v3, "typeTable"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v9, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    and-int/lit8 v4, v3, 0x10

    const/16 v5, 0x10

    if-ne v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_4

    :cond_3
    move/from16 v4, v24

    :goto_4
    if-eqz v4, :cond_4

    iget-object v0, v9, Lkotlin/reflect/jvm/internal/impl/metadata/t;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    goto :goto_6

    :cond_4
    and-int/lit8 v3, v3, 0x20

    const/16 v4, 0x20

    if-ne v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    move/from16 v3, v24

    :goto_5
    if-eqz v3, :cond_6

    iget v3, v9, Lkotlin/reflect/jvm/internal/impl/metadata/t;->i:I

    invoke-virtual {v0, v3}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v0

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    move-object/from16 v19, v0

    sget-object v20, Lkotlin/reflect/jvm/internal/impl/descriptors/c1;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/c1$a;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/a1;

    move-object v9, v0

    move-object/from16 v10, v21

    move-object v2, v15

    move-object v15, v1

    invoke-direct/range {v9 .. v20}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/a1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/descriptors/o1;ILkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/types/j0;ZZZLkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v2

    move/from16 v12, v25

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lkotlin/collections/r;->o()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    move-object v2, v15

    invoke-static {v2}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
