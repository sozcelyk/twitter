.class public final Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;
.super Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e$a;
    }
.end annotation


# static fields
.field public static final Companion:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final h:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;->Companion:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e$a;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    const/4 v1, 0x2

    const/4 v2, 0x0

    filled-new-array {v1, v2, v2}, [I

    move-result-object v3

    invoke-direct {v0, v3, v2}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;-><init>([IZ)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;->g:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    iget v3, v0, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;->c:I

    const/4 v4, 0x1

    iget v0, v0, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;->b:I

    if-ne v0, v4, :cond_0

    const/16 v5, 0x9

    if-ne v3, v5, :cond_0

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    filled-new-array {v1, v2, v2}, [I

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;-><init>([IZ)V

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    add-int/2addr v3, v4

    filled-new-array {v0, v3, v2}, [I

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;-><init>([IZ)V

    move-object v0, v1

    :goto_0
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;->h:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    new-array v1, v2, [I

    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;-><init>([IZ)V

    return-void
.end method

.method public constructor <init>([IZ)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "versionArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;-><init>([I)V

    iput-boolean p2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;->f:Z

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;)Z
    .locals 7
    .param p1    # Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "metadataVersionFromLanguageVersion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;->g:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    const/4 v1, 0x2

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;->c:I

    iget v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;->b:I

    const/4 v4, 0x1

    if-ne v3, v1, :cond_0

    if-nez v2, :cond_0

    iget v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;->b:I

    if-ne v1, v4, :cond_0

    iget v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;->c:I

    const/16 v5, 0x8

    if-ne v1, v5, :cond_0

    return v4

    :cond_0
    iget-boolean v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;->f:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;->h:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget v5, p1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;->b:I

    iget v6, v0, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;->b:I

    if-le v6, v5, :cond_2

    goto :goto_1

    :cond_2
    if-ge v6, v5, :cond_3

    goto :goto_2

    :cond_3
    iget v5, v0, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;->c:I

    iget v6, p1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;->c:I

    if-le v5, v6, :cond_4

    :goto_1
    move v5, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v1

    :goto_3
    if-eqz v5, :cond_5

    move-object p1, v0

    :cond_5
    if-ne v3, v4, :cond_6

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;->b:I

    if-le v3, v0, :cond_8

    goto :goto_4

    :cond_8
    if-ge v3, v0, :cond_9

    goto :goto_5

    :cond_9
    iget p1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;->c:I

    if-le v2, p1, :cond_a

    :goto_4
    move v1, v4

    :cond_a
    :goto_5
    xor-int/2addr v1, v4

    :goto_6
    return v1
.end method
