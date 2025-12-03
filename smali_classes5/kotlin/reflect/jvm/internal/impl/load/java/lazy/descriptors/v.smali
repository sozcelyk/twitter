.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/resolve/scopes/l;I)V
    .locals 0

    iput p3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/v;->a:I

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/v;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/v;->c:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/v;->a:I

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/v;->c:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/l;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/v;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;

    iget-object v0, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->b:Lkotlin/reflect/jvm/internal/impl/load/java/s;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;->n:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/u;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/n0;->e:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-interface {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/s;->b(Lkotlin/reflect/jvm/internal/impl/name/c;)V

    const/4 v0, 0x0

    return-object v0

    :goto_0
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q$b;

    const/4 v0, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
