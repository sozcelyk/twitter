.class public final synthetic Lkotlinx/datetime/internal/format/q$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/datetime/internal/format/q;->a()Lkotlinx/datetime/internal/format/formatter/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "TTarget;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlinx/datetime/internal/format/l;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lkotlinx/datetime/internal/format/q;

    const-string v4, "getStringValue"

    const-string v5, "getStringValue(Ljava/lang/Object;)Ljava/lang/String;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lkotlinx/datetime/internal/format/q;

    iget-object v1, v0, Lkotlinx/datetime/internal/format/q;->a:Lkotlinx/datetime/internal/format/z;

    iget-object v2, v1, Lkotlinx/datetime/internal/format/z;->a:Lkotlinx/datetime/internal/format/b;

    invoke-interface {v2, p1}, Lkotlinx/datetime/internal/format/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget v2, v1, Lkotlinx/datetime/internal/format/z;->b:I

    sub-int v2, p1, v2

    iget-object v0, v0, Lkotlinx/datetime/internal/format/q;->b:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "The value "

    const-string v2, " of "

    invoke-static {v0, p1, v2}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, v1, Lkotlinx/datetime/internal/format/z;->d:Ljava/lang/String;

    const-string v1, " does not have a corresponding string representation"

    invoke-static {p1, v0, v1}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
