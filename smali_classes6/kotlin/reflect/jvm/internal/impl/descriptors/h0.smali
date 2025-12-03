.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/h0;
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

    iput p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/h0;->a:I

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/h0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/h0;->a:I

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/h0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    invoke-direct {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/name/c;)V

    return-object v0

    :goto_0
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/renderer/g;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/p1;

    sget v0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->f:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/p1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "*"

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v0

    const-string v2, "getType(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->w(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/p1;->b()Lkotlin/reflect/jvm/internal/impl/types/c2;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/c2;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/c2;

    if-ne v1, v2, :cond_1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/p1;->b()Lkotlin/reflect/jvm/internal/impl/types/c2;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
