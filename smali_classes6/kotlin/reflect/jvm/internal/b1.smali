.class public final Lkotlin/reflect/jvm/internal/b1;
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

    iput p2, p0, Lkotlin/reflect/jvm/internal/b1;->a:I

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/b1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkotlin/reflect/jvm/internal/b1;->a:I

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/b1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lkotlin/reflect/jvm/internal/a1;

    invoke-interface {v1}, Lkotlin/jvm/internal/h;->m()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/w2;->a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/j;

    move-result-object v0

    return-object v0

    :goto_0
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/j;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/j$a;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/j;->g()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/j$a;-><init>(Ljava/util/Collection;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
