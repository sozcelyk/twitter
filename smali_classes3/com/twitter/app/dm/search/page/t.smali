.class public final Lcom/twitter/app/dm/search/page/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/dm/search/page/x0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/search/page/h;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/page/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/page/t;->f:Lcom/twitter/app/dm/search/page/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/dm/search/page/x0;

    const-string v0, "$this$distinctType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/app/dm/search/page/x0$c$a;

    iget-object v1, p0, Lcom/twitter/app/dm/search/page/t;->f:Lcom/twitter/app/dm/search/page/h;

    if-eqz v0, :cond_0

    const p1, 0x7f1506ab

    const v0, 0x7f1506aa

    invoke-virtual {v1, p1, v0}, Lcom/twitter/app/dm/search/page/h;->c(II)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/twitter/app/dm/search/page/x0$c$c;

    if-eqz p1, :cond_1

    const p1, 0x7f1506b5

    const v0, 0x7f1506b4

    invoke-virtual {v1, p1, v0}, Lcom/twitter/app/dm/search/page/h;->c(II)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
