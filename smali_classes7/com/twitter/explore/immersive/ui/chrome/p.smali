.class public final Lcom/twitter/explore/immersive/ui/chrome/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/chrome/h;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/chrome/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/chrome/p;->f:Lcom/twitter/explore/immersive/ui/chrome/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/chrome/p;->f:Lcom/twitter/explore/immersive/ui/chrome/h;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1, v1}, Lcom/twitter/explore/immersive/ui/chrome/h;->c(ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v1}, Lcom/twitter/explore/immersive/ui/chrome/h;->b(ZZ)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
