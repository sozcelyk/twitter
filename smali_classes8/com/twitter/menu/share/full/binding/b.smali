.class public final Lcom/twitter/menu/share/full/binding/b;
.super Lcom/twitter/ui/adapters/itembinders/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/menu/share/full/binding/b$a;,
        Lcom/twitter/menu/share/full/binding/b$b;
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
.field public final a:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/dialog/i;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/dialog/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/adapters/itembinders/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/dialog/i<",
            "-",
            "Lcom/twitter/menu/share/full/binding/a;",
            ">;",
            "Lcom/twitter/ui/adapters/itembinders/g<",
            "Lcom/twitter/menu/share/full/binding/s;",
            ">;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/twitter/ui/adapters/itembinders/g;-><init>()V

    new-instance v0, Lcom/twitter/menu/share/full/binding/b$f;

    invoke-direct {v0, p1}, Lcom/twitter/menu/share/full/binding/b$f;-><init>(Lcom/twitter/app/common/dialog/i;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/menu/share/full/binding/b;->a:Lkotlin/s;

    new-instance v0, Lcom/twitter/menu/share/full/binding/b$c;

    invoke-direct {v0, p1}, Lcom/twitter/menu/share/full/binding/b$c;-><init>(Lcom/twitter/app/common/dialog/i;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/menu/share/full/binding/b;->b:Lkotlin/s;

    new-instance v0, Lcom/twitter/menu/share/full/binding/b$d;

    invoke-direct {v0, p1}, Lcom/twitter/menu/share/full/binding/b$d;-><init>(Lcom/twitter/app/common/dialog/i;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/menu/share/full/binding/b;->c:Lkotlin/s;

    new-instance p1, Lcom/twitter/menu/share/full/binding/b$e;

    invoke-direct {p1, p2, p3}, Lcom/twitter/menu/share/full/binding/b$e;-><init>(Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/menu/share/full/binding/b;->d:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/twitter/ui/adapters/itembinders/d;
    .locals 6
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

    sget-object v0, Lcom/twitter/menu/share/full/binding/b$a;->Companion:Lcom/twitter/menu/share/full/binding/b$a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/menu/share/full/binding/b$a;->values()[Lcom/twitter/menu/share/full/binding/b$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/twitter/menu/share/full/binding/b$a;->a()I

    move-result v5

    if-ne v5, p1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_3

    sget-object p1, Lcom/twitter/menu/share/full/binding/b$b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object p1, p0, Lcom/twitter/menu/share/full/binding/b;->c:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/menu/share/full/binding/k;

    goto :goto_3

    :pswitch_1
    iget-object p1, p0, Lcom/twitter/menu/share/full/binding/b;->d:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/menu/share/full/binding/n;

    goto :goto_3

    :pswitch_2
    iget-object p1, p0, Lcom/twitter/menu/share/full/binding/b;->b:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/menu/share/full/binding/h;

    goto :goto_3

    :pswitch_3
    iget-object p1, p0, Lcom/twitter/menu/share/full/binding/b;->a:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/menu/share/full/binding/q;

    :goto_3
    return-object p1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Value \'"

    const-string v2, "\' does not map to a ShareActionsViewType"

    invoke-static {v1, p1, v2}, Landroidx/camera/core/h1;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/twitter/menu/share/full/binding/s;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/menu/share/full/binding/s$e;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/menu/share/full/binding/b$a;->SuggestedConversation:Lcom/twitter/menu/share/full/binding/b$a;

    invoke-virtual {p1}, Lcom/twitter/menu/share/full/binding/b$a;->a()I

    move-result p1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/twitter/menu/share/full/binding/s$a;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/twitter/menu/share/full/binding/s$a;

    iget-object p1, p1, Lcom/twitter/menu/share/full/binding/s$a;->a:Lcom/twitter/model/core/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/model/core/v;->ShareViaDM:Lcom/twitter/model/core/v;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    sget-object p1, Lcom/twitter/menu/share/full/binding/b$a;->ActionItemWithDivider:Lcom/twitter/menu/share/full/binding/b$a;

    invoke-virtual {p1}, Lcom/twitter/menu/share/full/binding/b$a;->a()I

    move-result p1

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/twitter/menu/share/full/binding/b$a;->ActionItem:Lcom/twitter/menu/share/full/binding/b$a;

    invoke-virtual {p1}, Lcom/twitter/menu/share/full/binding/b$a;->a()I

    move-result p1

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/twitter/menu/share/full/binding/s$c;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/twitter/menu/share/full/binding/s$c;

    iget-boolean p1, p1, Lcom/twitter/menu/share/full/binding/s$c;->b:Z

    if-eqz p1, :cond_4

    sget-object p1, Lcom/twitter/menu/share/full/binding/b$a;->ShareCarouselWithDivider:Lcom/twitter/menu/share/full/binding/b$a;

    invoke-virtual {p1}, Lcom/twitter/menu/share/full/binding/b$a;->a()I

    move-result p1

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/twitter/menu/share/full/binding/b$a;->ShareCarousel:Lcom/twitter/menu/share/full/binding/b$a;

    invoke-virtual {p1}, Lcom/twitter/menu/share/full/binding/b$a;->a()I

    move-result p1

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lcom/twitter/menu/share/full/binding/s$b;

    if-eqz v0, :cond_6

    sget-object p1, Lcom/twitter/menu/share/full/binding/b$a;->AudioSpace:Lcom/twitter/menu/share/full/binding/b$a;

    invoke-virtual {p1}, Lcom/twitter/menu/share/full/binding/b$a;->a()I

    move-result p1

    goto :goto_1

    :cond_6
    instance-of p1, p1, Lcom/twitter/menu/share/full/binding/s$d;

    if-eqz p1, :cond_7

    const/4 p1, -0x1

    :goto_1
    return p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c()I
    .locals 1

    invoke-static {}, Lcom/twitter/menu/share/full/binding/b$a;->values()[Lcom/twitter/menu/share/full/binding/b$a;

    move-result-object v0

    array-length v0, v0

    return v0
.end method
