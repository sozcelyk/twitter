.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/load/kotlin/u$a;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "representation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;->values()[Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;

    move-result-object v2

    array-length v3, v2

    move v4, v0

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ge v4, v3, :cond_2

    aget-object v7, v2, v4

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v1, :cond_0

    move v8, v5

    goto :goto_1

    :cond_0
    move v8, v0

    :goto_1
    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_3

    new-instance p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;

    invoke-direct {p0, v7}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;-><init>(Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;)V

    return-object p0

    :cond_3
    const/16 v0, 0x56

    if-eq v1, v0, :cond_6

    const/16 v0, 0x5b

    const-string v2, "substring(...)"

    if-eq v1, v0, :cond_5

    const/16 v0, 0x4c

    if-ne v1, v0, :cond_4

    const/16 v0, 0x3b

    invoke-static {p0, v0}, Lkotlin/text/y;->B(Ljava/lang/CharSequence;C)Z

    :cond_4
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$c;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {p0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$c;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$a;

    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;->a(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;)V

    goto :goto_3

    :cond_6
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;

    invoke-direct {v0, v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;-><init>(Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;)V

    :goto_3
    return-object v0
.end method

.method public static f(Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;)Ljava/lang/String;
    .locals 2
    .param p0    # Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$a;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$a;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$a;->i:Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;->f(Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;

    if-eqz v0, :cond_2

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;->i:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;->h()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_1
    const-string p0, "V"

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$c;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "L"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$c;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$c;->i:Ljava/lang/String;

    const/16 v1, 0x3b

    invoke-static {v0, p0, v1}, Landroidx/compose/runtime/z1;->e(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    :cond_3
    :goto_0
    return-object p0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$c;
    .locals 1

    const-string v0, "internalName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$c;

    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/builtins/q;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/u$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;->Companion:Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;->h:Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;->Companion:Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;->g:Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;->Companion:Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;->f:Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;->Companion:Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;->e:Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;->Companion:Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;->Companion:Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;->Companion:Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;->b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;

    goto :goto_0

    :pswitch_7
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;->Companion:Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$c;
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$c;

    const-string v1, "java/lang/Class"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;->f(Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
