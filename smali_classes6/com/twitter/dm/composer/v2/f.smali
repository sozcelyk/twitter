.class public final Lcom/twitter/dm/composer/v2/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/dm/composer/v2/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/composer/v2/c;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/composer/v2/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/composer/v2/f;->f:Lcom/twitter/dm/composer/v2/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/dm/composer/v2/s;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/composer/v2/f;->f:Lcom/twitter/dm/composer/v2/c;

    iget-object v0, v0, Lcom/twitter/dm/composer/v2/c;->a:Lcom/twitter/ui/adapters/p;

    iget-object p1, p1, Lcom/twitter/dm/composer/v2/s;->a:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/adapters/p;->f(Ljava/util/List;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
