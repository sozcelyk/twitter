.class public final Lkotlin/reflect/jvm/internal/q;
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

    iput p2, p0, Lkotlin/reflect/jvm/internal/q;->a:I

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lkotlin/reflect/jvm/internal/q;->a:I

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/q;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->Companion:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j$a;

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/h;)Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->h:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->w:Lkotlin/reflect/jvm/internal/impl/load/java/y;

    invoke-interface {v1, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/y;->a(Lkotlin/reflect/jvm/internal/impl/name/b;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast v1, Lkotlin/reflect/jvm/internal/y;

    new-instance v0, Lkotlin/reflect/jvm/internal/r2;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/y;->v()Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/reflect/jvm/internal/x;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lkotlin/reflect/jvm/internal/x;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2, v3}, Lkotlin/reflect/jvm/internal/r2;-><init>(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/jvm/functions/a;)V

    return-object v0

    :goto_0
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h$a;

    sget v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h$a;->j:I

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/d;->l:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/d;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k;->Companion:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/j;->a:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/j;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/incremental/components/c;->WHEN_GET_ALL_DESCRIPTORS:Lkotlin/reflect/jvm/internal/impl/incremental/components/c;

    invoke-virtual {v1, v0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q;->i(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/d;Lkotlin/jvm/functions/l;Lkotlin/reflect/jvm/internal/impl/incremental/components/c;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
