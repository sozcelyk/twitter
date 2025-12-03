.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b1;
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

    iput p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b1;->a:I

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b1;->a:I

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/a1$b;

    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/a1$b;->l:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :goto_0
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/p;

    iget-boolean v0, v1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/p;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/p;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/h;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
