.class public final Lkotlin/reflect/jvm/internal/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkotlin/reflect/jvm/internal/f2;->a:I

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/f2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lkotlin/reflect/jvm/internal/f2;->a:I

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/f2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    check-cast v1, Lkotlin/reflect/jvm/internal/h2;

    sget-object v0, Lkotlin/reflect/jvm/internal/c3;->a:Lkotlin/reflect/jvm/internal/impl/name/b;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/h2;->D()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/c3;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/v0;)Lkotlin/reflect/jvm/internal/n;

    move-result-object v0

    instance-of v2, v0, Lkotlin/reflect/jvm/internal/n$c;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    check-cast v0, Lkotlin/reflect/jvm/internal/n$c;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/h;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/e;

    iget-object v2, v0, Lkotlin/reflect/jvm/internal/n$c;->d:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    iget-object v4, v0, Lkotlin/reflect/jvm/internal/n$c;->e:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;

    iget-object v5, v0, Lkotlin/reflect/jvm/internal/n$c;->b:Lkotlin/reflect/jvm/internal/impl/metadata/m;

    const/4 v6, 0x1

    invoke-static {v5, v2, v4, v6}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/h;->b(Lkotlin/reflect/jvm/internal/impl/metadata/m;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;Z)Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/d$a;

    move-result-object v2

    if-eqz v2, :cond_f

    const/4 v4, 0x0

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/n$c;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    move-result-object v7

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    if-ne v7, v8, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v8

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    invoke-static {v8, v9}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Z

    move-result v9

    if-nez v9, :cond_2

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    invoke-static {v8, v9}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    move v8, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v8, v6

    :goto_1
    if-eqz v8, :cond_3

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/builtins/d;->a:Ljava/util/LinkedHashSet;

    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/builtins/e;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Z

    move-result v7

    if-nez v7, :cond_3

    move v7, v6

    goto :goto_2

    :cond_3
    move v7, v4

    :goto_2
    if-eqz v7, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v7

    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/v0;->N()Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v7

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/f0;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-interface {v7, v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->L3(Lkotlin/reflect/jvm/internal/impl/name/c;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v6

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v7

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/f0;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-interface {v7, v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->L3(Lkotlin/reflect/jvm/internal/impl/name/c;)Z

    move-result v7

    :goto_3
    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move v6, v4

    :goto_5
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/h2;->g:Lkotlin/reflect/jvm/internal/a1;

    if-nez v6, :cond_9

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/h;->d(Lkotlin/reflect/jvm/internal/impl/metadata/m;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v0

    instance-of v4, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-eqz v4, :cond_8

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/e3;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_7

    :cond_8
    invoke-interface {v1}, Lkotlin/jvm/internal/h;->m()Ljava/lang/Class;

    move-result-object v0

    goto :goto_7

    :cond_9
    :goto_6
    invoke-interface {v1}, Lkotlin/jvm/internal/h;->m()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_f

    :try_start_0
    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/d$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :cond_a
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/load/java/n;->a(I)V

    throw v3

    :cond_b
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/load/java/n;->a(I)V

    throw v3

    :cond_c
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/n$a;

    if-eqz v1, :cond_d

    check-cast v0, Lkotlin/reflect/jvm/internal/n$a;

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/n$a;->a:Ljava/lang/reflect/Field;

    goto :goto_8

    :cond_d
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/n$b;

    if-eqz v1, :cond_e

    goto :goto_8

    :cond_e
    instance-of v0, v0, Lkotlin/reflect/jvm/internal/n$d;

    if-eqz v0, :cond_10

    :catch_0
    :cond_f
    :goto_8
    return-object v3

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_9
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/o1;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/error/k;->CANNOT_COMPUTE_ERASED_BOUND:Lkotlin/reflect/jvm/internal/impl/types/error/k;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/error/l;->c(Lkotlin/reflect/jvm/internal/impl/types/error/k;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/types/error/i;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
