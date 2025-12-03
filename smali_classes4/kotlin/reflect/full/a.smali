.class public final Lkotlin/reflect/full/a;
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

    iput p2, p0, Lkotlin/reflect/full/a;->a:I

    iput-object p1, p0, Lkotlin/reflect/full/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lkotlin/reflect/full/a;->a:I

    iget-object v1, p0, Lkotlin/reflect/full/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lkotlin/reflect/KClass;

    check-cast p1, Lkotlin/reflect/KClass;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :goto_0
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/l;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/java/structure/x;

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/l;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q0;

    const-string v3, "<this>"

    iget-object v4, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/l;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    iget-object v5, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->c:Lkotlin/j;

    invoke-direct {v3, v5, v1, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/o;Lkotlin/j;)V

    iget-object v4, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/l;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/c;->b(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    move-result-object v3

    iget v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/l;->c:I

    add-int/2addr v1, v0

    invoke-direct {v2, v3, p1, v1, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/load/java/structure/x;ILkotlin/reflect/jvm/internal/impl/descriptors/k;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
