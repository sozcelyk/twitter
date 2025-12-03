.class public final Lcom/twitter/onboarding/ocf/common/j$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/ocf/common/j;->c(Lcom/twitter/ui/list/i0;Lkotlin/jvm/functions/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/onboarding/ocf/common/a0;",
        "Lcom/twitter/onboarding/ocf/common/y0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/common/j;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/common/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/j$e;->f:Lcom/twitter/onboarding/ocf/common/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/onboarding/ocf/common/a0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/onboarding/ocf/common/y0;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/common/j$e;->f:Lcom/twitter/onboarding/ocf/common/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/onboarding/ocf/common/a0;->a:Lcom/twitter/onboarding/ocf/common/y0;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/common/y0;->a:Ljava/util/List;

    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/common/a0;->b:Lcom/twitter/onboarding/ocf/common/y0;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/common/y0;->a:Ljava/util/List;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/onboarding/ocf/common/y0;-><init>(Ljava/util/List;)V

    return-object v0
.end method
