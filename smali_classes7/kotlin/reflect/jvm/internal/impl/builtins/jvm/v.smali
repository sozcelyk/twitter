.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;
.super Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v$a;
    }
.end annotation


# static fields
.field public static final Companion:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;->Companion:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v$a;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/d;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/g;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;Lkotlin/reflect/jvm/internal/impl/descriptors/j0;Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;Lkotlin/reflect/jvm/internal/impl/types/checker/n;Lkotlin/reflect/jvm/internal/impl/resolve/sam/b;)V
    .locals 18
    .param p1    # Lkotlin/reflect/jvm/internal/impl/storage/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/reflect/jvm/internal/impl/descriptors/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlin/reflect/jvm/internal/impl/types/checker/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lkotlin/reflect/jvm/internal/impl/resolve/sam/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v0, "additionalClassPartsProvider"

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformDependentDeclarationFilter"

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeChecker"

    move-object/from16 v11, p7

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/d;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/g;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;)V

    new-instance v14, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p;

    invoke-direct {v3, v15}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/a;->q:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/a;

    move-object/from16 v7, p4

    invoke-direct {v4, v2, v7, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/descriptors/j0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/a;)V

    const/4 v5, 0x2

    new-array v5, v5, [Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/b;

    new-instance v6, Lkotlin/reflect/jvm/internal/impl/builtins/functions/a;

    invoke-direct {v6, v1, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;)V

    const/4 v10, 0x0

    aput-object v6, v5, v10

    new-instance v6, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;

    invoke-direct {v6, v1, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;)V

    const/4 v10, 0x1

    aput-object v6, v5, v10

    invoke-static {v5}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->Companion:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lkotlin/reflect/jvm/internal/impl/serialization/a;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/e;

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/x;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/x;

    const/high16 v16, 0x40000

    move-object v0, v14

    move-object/from16 v5, p0

    move-object/from16 v12, p8

    move-object/from16 v17, v14

    move/from16 v14, v16

    invoke-direct/range {v0 .. v14}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;Ljava/lang/Iterable;Lkotlin/reflect/jvm/internal/impl/descriptors/j0;Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/a;Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/c;Lkotlin/reflect/jvm/internal/impl/protobuf/e;Lkotlin/reflect/jvm/internal/impl/types/checker/n;Lkotlin/reflect/jvm/internal/impl/resolve/sam/b;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/x;I)V

    move-object/from16 v0, v17

    iput-object v0, v15, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;->d:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    return-void
.end method
