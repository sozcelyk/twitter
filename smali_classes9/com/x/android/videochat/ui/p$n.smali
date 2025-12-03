.class public final Lcom/x/android/videochat/ui/p$n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/ui/p;->d(Lcom/twitter/ui/components/button/compose/style/j;FLcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Lkotlin/jvm/functions/a<",
        "+",
        "Lkotlin/e0;",
        ">;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/android/videochat/ui/o;

.field public final synthetic g:Lcom/x/android/videochat/ui/n;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/videochat/ui/p$n;->f:Lcom/x/android/videochat/ui/o;

    iput-object p2, p0, Lcom/x/android/videochat/ui/p$n;->g:Lcom/x/android/videochat/ui/n;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/a;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "onDismissRequest"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p1, 0xe

    if-nez p2, :cond_1

    invoke-interface {v4, v2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x5b

    const/16 p3, 0x12

    if-ne p2, p3, :cond_3

    invoke-interface {v4}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/l;->k()V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/x/android/videochat/ui/p$n;->f:Lcom/x/android/videochat/ui/o;

    invoke-interface {p2}, Lcom/x/android/videochat/ui/o;->c()Lkotlinx/collections/immutable/d;

    move-result-object v0

    new-instance v1, Lcom/x/android/videochat/ui/y;

    iget-object p2, p0, Lcom/x/android/videochat/ui/p$n;->g:Lcom/x/android/videochat/ui/n;

    invoke-direct {v1, p2}, Lcom/x/android/videochat/ui/y;-><init>(Lcom/x/android/videochat/ui/n;)V

    const/4 v3, 0x0

    shl-int/lit8 p1, p1, 0x6

    and-int/lit16 v5, p1, 0x380

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lcom/x/android/videochat/ui/h0;->a(Lkotlinx/collections/immutable/d;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
