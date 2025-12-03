.class public final Lkotlinx/datetime/format/d0;
.super Lkotlinx/datetime/internal/format/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/format/d0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/datetime/internal/format/k<",
        "Lkotlinx/datetime/format/f1;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/format/d0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lkotlinx/datetime/format/d0$a;

    invoke-direct {v0}, Lkotlinx/datetime/format/d0$a;-><init>()V

    sput-object v0, Lkotlinx/datetime/format/d0;->Companion:Lkotlinx/datetime/format/d0$a;

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v3, v1, v4

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v3, v1, v6

    const/4 v8, 0x3

    aput-object v3, v1, v8

    const/4 v9, 0x4

    aput-object v3, v1, v9

    const/4 v10, 0x5

    aput-object v3, v1, v10

    const/4 v11, 0x6

    aput-object v3, v1, v11

    const/4 v12, 0x7

    aput-object v3, v1, v12

    const/16 v13, 0x8

    aput-object v3, v1, v13

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lkotlinx/datetime/format/d0;->g:Ljava/util/List;

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v7, v0, v2

    aput-object v5, v0, v4

    aput-object v3, v0, v6

    aput-object v7, v0, v8

    aput-object v5, v0, v9

    aput-object v3, v0, v10

    aput-object v7, v0, v11

    aput-object v5, v0, v12

    aput-object v3, v0, v13

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/format/d0;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string p1, "zerosToAdd"

    .line 1
    sget-object v0, Lkotlinx/datetime/format/d0;->g:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lkotlinx/datetime/format/g1;->d:Lkotlinx/datetime/internal/format/p;

    .line 3
    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/internal/format/k;-><init>(Lkotlinx/datetime/internal/format/p;Ljava/util/List;)V

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lkotlinx/datetime/format/d0;->e:I

    const/16 p1, 0x9

    .line 5
    iput p1, p0, Lkotlinx/datetime/format/d0;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p1, Lkotlinx/datetime/format/d0;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/datetime/format/d0;

    iget v0, p1, Lkotlinx/datetime/format/d0;->e:I

    iget v1, p0, Lkotlinx/datetime/format/d0;->e:I

    if-ne v1, v0, :cond_0

    iget v0, p0, Lkotlinx/datetime/format/d0;->f:I

    iget p1, p1, Lkotlinx/datetime/format/d0;->f:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lkotlinx/datetime/format/d0;->e:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lkotlinx/datetime/format/d0;->f:I

    add-int/2addr v0, v1

    return v0
.end method
