.class public final Lkotlin/reflect/jvm/internal/n2;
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

    iput p2, p0, Lkotlin/reflect/jvm/internal/n2;->a:I

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/n2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkotlin/reflect/jvm/internal/n2;->a:I

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/n2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lkotlin/reflect/jvm/internal/r2;

    iget-object v0, v1, Lkotlin/reflect/jvm/internal/r2;->a:Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/r2;->h(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/e;

    move-result-object v0

    return-object v0

    :goto_0
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/checker/l;

    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/types/checker/l;->b:Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
