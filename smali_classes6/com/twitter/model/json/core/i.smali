.class public Lcom/twitter/model/json/core/i;
.super Lcom/twitter/model/json/common/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/json/core/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/model/json/common/x<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/json/core/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lkotlin/text/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lkotlin/text/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Lkotlin/text/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/json/core/i$a;

    invoke-direct {v0}, Lcom/twitter/model/json/core/i$a;-><init>()V

    sput-object v0, Lcom/twitter/model/json/core/i;->Companion:Lcom/twitter/model/json/core/i$a;

    new-instance v0, Lkotlin/text/i;

    const-string v1, "^([A-Z][a-z]+)+$"

    invoke-direct {v0, v1}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/model/json/core/i;->c:Lkotlin/text/i;

    new-instance v0, Lkotlin/text/i;

    const-string v1, "[A-Z]"

    invoke-direct {v0, v1}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/model/json/core/i;->d:Lkotlin/text/i;

    new-instance v0, Lkotlin/text/i;

    const-string v1, "^([a-z]+)(_[a-z]+)*$"

    invoke-direct {v0, v1}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/model/json/core/i;->e:Lkotlin/text/i;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/Enum;[Ljava/util/Map$Entry;)V
    .locals 1
    .param p1    # Ljava/lang/Enum;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # [Ljava/util/Map$Entry;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/util/Map$Entry;

    invoke-direct {p0, p1, p2}, Lcom/twitter/model/json/common/x;-><init>(Ljava/lang/Object;[Ljava/util/Map$Entry;)V

    return-void
.end method


# virtual methods
.method public final getFromString(Ljava/lang/String;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/model/json/core/i;->Companion:Lcom/twitter/model/json/core/i$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/model/json/core/i;->c:Lkotlin/text/i;

    invoke-virtual {v0, p1}, Lkotlin/text/i;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/model/json/core/i;->d:Lkotlin/text/i;

    sget-object v2, Lcom/twitter/model/json/core/h;->f:Lcom/twitter/model/json/core/h;

    invoke-virtual {v0, p1, v2}, Lkotlin/text/i;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/l;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/twitter/model/json/core/i;->e:Lkotlin/text/i;

    invoke-virtual {v2, p1}, Lkotlin/text/i;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "_"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {p1, v2, v3, v4}, Lkotlin/text/y;->W(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    const-string v4, ""

    const/4 v6, 0x0

    sget-object v7, Lcom/twitter/model/json/core/g;->f:Lcom/twitter/model/json/core/g;

    const/16 v8, 0x1e

    invoke-static/range {v3 .. v8}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lcom/twitter/model/json/common/x;->b:Lcom/twitter/util/collection/a;

    invoke-virtual {v3, p1}, Lcom/twitter/util/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Lcom/twitter/util/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_3

    if-eqz v2, :cond_4

    invoke-virtual {v3, v2}, Lcom/twitter/util/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, p1

    :cond_4
    :goto_3
    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/twitter/model/json/common/x;->a:Ljava/lang/Object;

    const-string p1, "mDefaultValue"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    return-object v1
.end method
