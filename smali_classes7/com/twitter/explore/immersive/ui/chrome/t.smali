.class public final Lcom/twitter/explore/immersive/ui/chrome/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/inject/view/q;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/chrome/h;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/chrome/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/chrome/t;->f:Lcom/twitter/explore/immersive/ui/chrome/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/app/common/inject/view/q;

    sget-object v0, Lcom/twitter/app/common/inject/view/o;->a:Lcom/twitter/app/common/inject/view/o;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/explore/immersive/ui/chrome/t;->f:Lcom/twitter/explore/immersive/ui/chrome/h;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v1}, Lcom/twitter/explore/immersive/ui/chrome/h;->b(ZZ)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/app/common/inject/view/p;->a:Lcom/twitter/app/common/inject/view/p;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3, v2, v1}, Lcom/twitter/explore/immersive/ui/chrome/h;->c(ZZ)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
