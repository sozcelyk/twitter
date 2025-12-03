.class public final Lcom/twitter/card/unified/itemcontroller/c0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/card/unified/itemcontroller/c0;->a(Lcom/twitter/card/unified/itemcontroller/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/unified/itemcontroller/c0;

.field public final synthetic g:Lcom/twitter/card/unified/itemcontroller/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/card/unified/itemcontroller/c<",
            "Lcom/twitter/model/core/entity/unifiedcard/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/itemcontroller/c0;Lcom/twitter/card/unified/itemcontroller/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/card/unified/itemcontroller/c0;",
            "Lcom/twitter/card/unified/itemcontroller/c<",
            "Lcom/twitter/model/core/entity/unifiedcard/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/c0$a;->f:Lcom/twitter/card/unified/itemcontroller/c0;

    iput-object p2, p0, Lcom/twitter/card/unified/itemcontroller/c0$a;->g:Lcom/twitter/card/unified/itemcontroller/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/c0$a;->f:Lcom/twitter/card/unified/itemcontroller/c0;

    iget-object v1, v0, Lcom/twitter/card/unified/itemcontroller/c0;->h:Lcom/twitter/app/common/y;

    iget-object v2, p0, Lcom/twitter/card/unified/itemcontroller/c0$a;->g:Lcom/twitter/card/unified/itemcontroller/c;

    iget-object v2, v2, Lcom/twitter/card/unified/itemcontroller/c;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/model/core/entity/unifiedcard/m;

    iget-object v2, v2, Lcom/twitter/model/core/entity/unifiedcard/m;->d:Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/twitter/navigation/grok/GrokActivityContentViewArgs;

    const-string v4, "https://x.com/i/grok/"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "autosubmit"

    const-string v6, "true"

    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "&text="

    invoke-static {v4, v5, v2}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/twitter/navigation/grok/GrokActivityContentViewArgs;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    const-string v1, "ask_grok"

    invoke-virtual {v0, v1}, Lcom/twitter/card/unified/itemcontroller/c0;->i(Ljava/lang/String;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
