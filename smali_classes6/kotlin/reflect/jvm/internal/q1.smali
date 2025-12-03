.class public final Lkotlin/reflect/jvm/internal/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/s1$a;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/s1$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/q1;->a:Lkotlin/reflect/jvm/internal/s1$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/q1;->a:Lkotlin/reflect/jvm/internal/s1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/reflect/jvm/internal/s1$a;->g:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/s1$a;->c:Lkotlin/reflect/jvm/internal/x2$a;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/x2$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/f;->b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->c:[Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->e:[Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/h;->h([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/n;

    move-result-object v1

    iget-object v2, v1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/f;

    iget-object v1, v1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/k;

    new-instance v3, Lkotlin/t;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->b:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    invoke-direct {v3, v2, v1, v0}, Lkotlin/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    return-object v3
.end method
