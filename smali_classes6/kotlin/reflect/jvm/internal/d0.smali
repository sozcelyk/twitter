.class public final Lkotlin/reflect/jvm/internal/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkotlin/reflect/jvm/internal/d0;->a:I

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkotlin/reflect/jvm/internal/d0;->a:I

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;

    sget v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;->u:I

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->a()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->d()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, Lkotlin/reflect/jvm/internal/u0;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/u0;->I()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k;

    move-result-object v0

    sget-object v2, Lkotlin/reflect/jvm/internal/a1$d;->INHERITED:Lkotlin/reflect/jvm/internal/a1$d;

    invoke-virtual {v1, v0, v2}, Lkotlin/reflect/jvm/internal/a1;->v(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k;Lkotlin/reflect/jvm/internal/a1$d;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :goto_0
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q$b;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q$b;->a:[Lkotlin/reflect/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q$b;->a:[Lkotlin/reflect/l;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/reflect/jvm/internal/impl/storage/m;->a(Lkotlin/reflect/jvm/internal/impl/storage/j;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
