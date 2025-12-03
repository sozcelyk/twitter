.class public final Lkotlin/reflect/jvm/internal/impl/load/java/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/name/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:[Lkotlin/reflect/jvm/internal/impl/name/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lkotlin/reflect/jvm/internal/impl/load/java/k0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lkotlin/reflect/jvm/internal/impl/load/java/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v1, "org.jspecify.nullness"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v2, "org.jspecify.annotations"

    invoke-direct {v1, v2}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/z;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v3, "io.reactivex.rxjava3.annotations"

    invoke-direct {v2, v3}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v4, "org.checkerframework.checker.nullness.compatqual"

    invoke-direct {v3, v4}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/name/c;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v6, ".Nullable"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    new-instance v6, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v7, ".NonNull"

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    filled-new-array {v5, v6}, [Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v4

    sput-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/z;->b:[Lkotlin/reflect/jvm/internal/impl/name/c;

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/load/java/k0;

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v6, "org.jetbrains.annotations"

    invoke-direct {v5, v6}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/a0;->Companion:Lkotlin/reflect/jvm/internal/impl/load/java/a0$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/a0;->d:Lkotlin/reflect/jvm/internal/impl/load/java/a0;

    new-instance v8, Lkotlin/n;

    move-object v7, v8

    invoke-direct {v8, v5, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v8, "androidx.annotation"

    invoke-direct {v5, v8}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    new-instance v9, Lkotlin/n;

    move-object v8, v9

    invoke-direct {v9, v5, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v9, "android.support.annotation"

    invoke-direct {v5, v9}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Lkotlin/n;

    move-object v9, v10

    invoke-direct {v10, v5, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v10, "android.annotation"

    invoke-direct {v5, v10}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Lkotlin/n;

    move-object v10, v11

    invoke-direct {v11, v5, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v11, "com.android.annotations"

    invoke-direct {v5, v11}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    new-instance v12, Lkotlin/n;

    move-object v11, v12

    invoke-direct {v12, v5, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v12, "org.eclipse.jdt.annotation"

    invoke-direct {v5, v12}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Lkotlin/n;

    move-object v12, v13

    invoke-direct {v13, v5, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v13, "org.checkerframework.checker.nullness.qual"

    invoke-direct {v5, v13}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    new-instance v14, Lkotlin/n;

    move-object v13, v14

    invoke-direct {v14, v5, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/n;

    move-object v14, v5

    invoke-direct {v5, v3, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v5, "javax.annotation"

    invoke-direct {v3, v5}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/n;

    move-object v15, v5

    invoke-direct {v5, v3, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v5, "edu.umd.cs.findbugs.annotations"

    invoke-direct {v3, v5}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/n;

    move-object/from16 v16, v5

    invoke-direct {v5, v3, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v5, "io.reactivex.annotations"

    invoke-direct {v3, v5}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/n;

    move-object/from16 v17, v5

    invoke-direct {v5, v3, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v5, "androidx.annotation.RecentlyNullable"

    invoke-direct {v3, v5}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/load/java/a0;

    move-object/from16 v24, v4

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/l0;->WARN:Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    move-object/from16 v25, v7

    const/4 v7, 0x4

    invoke-direct {v5, v4, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/a0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/l0;I)V

    new-instance v7, Lkotlin/n;

    move-object/from16 v18, v7

    invoke-direct {v7, v3, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v5, "androidx.annotation.RecentlyNonNull"

    invoke-direct {v3, v5}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/load/java/a0;

    const/4 v7, 0x4

    invoke-direct {v5, v4, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/a0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/l0;I)V

    new-instance v7, Lkotlin/n;

    move-object/from16 v19, v7

    invoke-direct {v7, v3, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v5, "lombok"

    invoke-direct {v3, v5}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/n;

    move-object/from16 v20, v5

    invoke-direct {v5, v3, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/java/a0;

    new-instance v5, Lkotlin/i;

    const/4 v6, 0x2

    const/4 v7, 0x1

    move-object/from16 v26, v8

    const/4 v8, 0x0

    invoke-direct {v5, v6, v7, v8}, Lkotlin/i;-><init>(III)V

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/l0;->STRICT:Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    invoke-direct {v3, v4, v5, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/a0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/l0;Lkotlin/i;Lkotlin/reflect/jvm/internal/impl/load/java/l0;)V

    new-instance v5, Lkotlin/n;

    move-object/from16 v21, v5

    invoke-direct {v5, v0, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/a0;

    new-instance v3, Lkotlin/i;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v7, v8}, Lkotlin/i;-><init>(III)V

    invoke-direct {v0, v4, v3, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/a0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/l0;Lkotlin/i;Lkotlin/reflect/jvm/internal/impl/load/java/l0;)V

    new-instance v3, Lkotlin/n;

    move-object/from16 v22, v3

    invoke-direct {v3, v1, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/a0;

    new-instance v1, Lkotlin/i;

    const/16 v3, 0x8

    invoke-direct {v1, v7, v3, v8}, Lkotlin/i;-><init>(III)V

    invoke-direct {v0, v4, v1, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/a0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/l0;Lkotlin/i;Lkotlin/reflect/jvm/internal/impl/load/java/l0;)V

    new-instance v1, Lkotlin/n;

    move-object/from16 v23, v1

    invoke-direct {v1, v2, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v25

    move-object/from16 v8, v26

    const/4 v0, 0x4

    filled-new-array/range {v7 .. v23}, [Lkotlin/n;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v2, v24

    invoke-direct {v2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/k0;-><init>(Ljava/util/Map;)V

    sput-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/z;->c:Lkotlin/reflect/jvm/internal/impl/load/java/k0;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/a0;

    invoke-direct {v1, v4, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/a0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/l0;I)V

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/z;->d:Lkotlin/reflect/jvm/internal/impl/load/java/a0;

    return-void
.end method
