.class public final synthetic Lcom/twitter/android/av/ui/a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/q<",
        "Landroid/content/Context;",
        "Lcom/twitter/util/object/k<",
        "Landroid/content/Context;",
        "Landroid/view/ViewGroup;",
        ">;",
        "Ljava/lang/Integer;",
        "Lcom/twitter/util/collection/r0<",
        "Landroid/view/ViewGroup;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/ui/c$a;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/twitter/android/av/ui/c$a;

    const-string v4, "createNewPool"

    const-string v5, "createNewPool(Landroid/content/Context;Lcom/twitter/util/object/Factory;I)Lcom/twitter/util/collection/Pools$SynchronizedPool;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    check-cast p2, Lcom/twitter/util/object/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/util/collection/q0;

    new-instance v1, Lcom/twitter/android/av/ui/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p2}, Lcom/twitter/android/av/ui/b;-><init>(ILandroid/content/Context;Ljava/lang/Object;)V

    invoke-direct {v0, p3, v1}, Lcom/twitter/util/collection/q0;-><init>(ILcom/twitter/util/object/f;)V

    new-instance p1, Lcom/twitter/util/collection/r0;

    invoke-direct {p1, v0}, Lcom/twitter/util/collection/r0;-><init>(Lcom/twitter/util/collection/q0;)V

    return-object p1
.end method
