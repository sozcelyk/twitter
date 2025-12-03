.class public final Lcom/twitter/ui/toasts/coordinator/b;
.super Lcom/twitter/ui/toasts/coordinator/r;
.source "SourceFile"


# static fields
.field public static final c:Lcom/twitter/ui/toasts/coordinator/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/toasts/coordinator/b;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/coordinator/b;-><init>()V

    sput-object v0, Lcom/twitter/ui/toasts/coordinator/b;->c:Lcom/twitter/ui/toasts/coordinator/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-static {}, Lcom/twitter/ui/toasts/coordinator/q;->values()[Lcom/twitter/ui/toasts/coordinator/q;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    sget-object v5, Lcom/twitter/ui/toasts/coordinator/q;->READY:Lcom/twitter/ui/toasts/coordinator/q;

    sget-object v6, Lcom/twitter/ui/toasts/coordinator/q;->DISMISSING:Lcom/twitter/ui/toasts/coordinator/q;

    sget-object v7, Lcom/twitter/ui/toasts/coordinator/q;->DISMISSED:Lcom/twitter/ui/toasts/coordinator/q;

    filled-new-array {v5, v6, v7}, [Lcom/twitter/ui/toasts/coordinator/q;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/ui/toasts/coordinator/q;->DISMISSING:Lcom/twitter/ui/toasts/coordinator/q;

    invoke-direct {p0, v1, v0}, Lcom/twitter/ui/toasts/coordinator/r;-><init>(Ljava/util/List;Lcom/twitter/ui/toasts/coordinator/q;)V

    return-void
.end method
