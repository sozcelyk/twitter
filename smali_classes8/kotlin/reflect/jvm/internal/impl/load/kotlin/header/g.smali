.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/g;
.super Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b$a;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b$d;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b$d;)V
    .locals 0

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/g;->b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b$d;

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final f([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/g;->b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b$d;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b$d;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b;

    iput-object p1, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b;->e:[Ljava/lang/String;

    return-void

    :cond_0
    const-string p1, "visitEnd"

    const-string v0, "data"

    const-string v1, "kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$2"

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
