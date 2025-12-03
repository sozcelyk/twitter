.class public final Lkotlin/reflect/jvm/internal/impl/load/java/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/e;->a:I

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/e;->a:I

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/b1;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/java/q0;->Companion:Lkotlin/reflect/jvm/internal/impl/load/java/q0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/java/q0;->i:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/a;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :goto_0
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/y;

    invoke-interface {v2, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/y;->c(Lkotlin/reflect/jvm/internal/impl/name/c;)Ljava/io/InputStream;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/c;->Companion:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    const/4 v5, 0x0

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    invoke-static {p1, v0, v4, v2, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/c$a;->a(Lkotlin/reflect/jvm/internal/impl/name/c;Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Ljava/io/InputStream;Z)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/c;

    move-result-object p1

    goto :goto_1

    :cond_0
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;->d:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/s;->J0(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;)V

    move-object v3, p1

    goto :goto_2

    :cond_1
    const-string p1, "components"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_2
    :goto_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
