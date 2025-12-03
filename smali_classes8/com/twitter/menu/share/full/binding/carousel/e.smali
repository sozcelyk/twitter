.class public final Lcom/twitter/menu/share/full/binding/carousel/e;
.super Lcom/twitter/ui/adapters/itembinders/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/menu/share/full/binding/carousel/e$a;,
        Lcom/twitter/menu/share/full/binding/carousel/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/g<",
        "Lcom/twitter/menu/share/full/binding/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/menu/share/full/binding/carousel/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/menu/share/full/binding/carousel/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/menu/share/full/carousel/f;)V
    .locals 1
    .param p1    # Lcom/twitter/menu/share/full/carousel/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/ui/adapters/itembinders/g;-><init>()V

    new-instance v0, Lcom/twitter/menu/share/full/binding/carousel/a;

    invoke-direct {v0, p1}, Lcom/twitter/menu/share/full/binding/carousel/a;-><init>(Lcom/twitter/menu/share/full/carousel/f;)V

    iput-object v0, p0, Lcom/twitter/menu/share/full/binding/carousel/e;->a:Lcom/twitter/menu/share/full/binding/carousel/a;

    new-instance v0, Lcom/twitter/menu/share/full/binding/carousel/c;

    invoke-direct {v0, p1}, Lcom/twitter/menu/share/full/binding/carousel/c;-><init>(Lcom/twitter/menu/share/full/carousel/f;)V

    iput-object v0, p0, Lcom/twitter/menu/share/full/binding/carousel/e;->b:Lcom/twitter/menu/share/full/binding/carousel/c;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/twitter/ui/adapters/itembinders/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/twitter/ui/adapters/itembinders/d<",
            "+",
            "Lcom/twitter/menu/share/full/binding/s;",
            "+",
            "Lcom/twitter/util/ui/viewholder/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/menu/share/full/binding/carousel/e$a;->Companion:Lcom/twitter/menu/share/full/binding/carousel/e$a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/menu/share/full/binding/carousel/e$a;->values()[Lcom/twitter/menu/share/full/binding/carousel/e$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    invoke-virtual {v5}, Lcom/twitter/menu/share/full/binding/carousel/e$a;->a()I

    move-result v6

    if-ne v6, p1, :cond_0

    move v6, v4

    goto :goto_1

    :cond_0
    move v6, v2

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_5

    sget-object p1, Lcom/twitter/menu/share/full/binding/carousel/e$b;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v4, :cond_4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/twitter/menu/share/full/binding/carousel/e;->b:Lcom/twitter/menu/share/full/binding/carousel/c;

    goto :goto_3

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    iget-object p1, p0, Lcom/twitter/menu/share/full/binding/carousel/e;->a:Lcom/twitter/menu/share/full/binding/carousel/a;

    :goto_3
    return-object p1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Value \'"

    const-string v2, "\' does not map to a ShareCarouselItemViewType"

    invoke-static {v1, p1, v2}, Landroidx/camera/core/h1;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/twitter/menu/share/full/binding/s;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/menu/share/full/binding/s$a;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/menu/share/full/binding/carousel/e$a;->ActionItem:Lcom/twitter/menu/share/full/binding/carousel/e$a;

    invoke-virtual {p1}, Lcom/twitter/menu/share/full/binding/carousel/e$a;->a()I

    move-result p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/menu/share/full/binding/s$d;

    if-eqz v0, :cond_1

    sget-object p1, Lcom/twitter/menu/share/full/binding/carousel/e$a;->ExternalAppItem:Lcom/twitter/menu/share/full/binding/carousel/e$a;

    invoke-virtual {p1}, Lcom/twitter/menu/share/full/binding/carousel/e$a;->a()I

    move-result p1

    :goto_0
    return p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported in a Share Carousel"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()I
    .locals 1

    invoke-static {}, Lcom/twitter/menu/share/full/binding/carousel/e$a;->values()[Lcom/twitter/menu/share/full/binding/carousel/e$a;

    move-result-object v0

    array-length v0, v0

    return v0
.end method
