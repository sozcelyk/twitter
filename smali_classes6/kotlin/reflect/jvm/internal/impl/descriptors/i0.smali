.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/i0;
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

    iput p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;->a:I

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;->a:I

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/j0$a;

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/j0$a;->a:Lkotlin/reflect/jvm/internal/impl/name/b;

    iget-boolean v2, v0, Lkotlin/reflect/jvm/internal/impl/name/b;->c:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/b;->e()Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object v2

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/j0$a;->b:Ljava/util/List;

    if-eqz v2, :cond_0

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lkotlin/collections/y;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;->a(Lkotlin/reflect/jvm/internal/impl/name/b;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;->c:Lkotlin/reflect/jvm/internal/impl/storage/h;

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/storage/d$k;

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/name/b;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-virtual {v2, v3}, Lkotlin/reflect/jvm/internal/impl/storage/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    :goto_0
    move-object v5, v2

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/b;->g()Z

    move-result v7

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/descriptors/j0$b;

    iget-object v4, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/b;->f()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v6

    invoke-static {p1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    move v8, p1

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/j0$b;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/g;Lkotlin/reflect/jvm/internal/impl/name/f;ZI)V

    return-object v2

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unresolved local class: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/renderer/g;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/j0;

    sget v0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->f:I

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->w(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
