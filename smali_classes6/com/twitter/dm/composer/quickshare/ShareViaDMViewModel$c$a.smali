.class public final Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/dm/composer/quickshare/w;",
        "Lcom/twitter/dm/composer/quickshare/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/sequences/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/j<",
            "Lcom/twitter/model/dm/suggestion/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/sequences/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/j<",
            "+",
            "Lcom/twitter/model/dm/suggestion/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$c$a;->f:Lkotlin/sequences/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/twitter/dm/composer/quickshare/w;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$selections"

    iget-object v1, p0, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$c$a;->f:Lkotlin/sequences/j;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/sequences/b0;->v(Lkotlin/sequences/j;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1fe

    invoke-static/range {v0 .. v9}, Lcom/twitter/dm/composer/quickshare/w;->a(Lcom/twitter/dm/composer/quickshare/w;Ljava/util/List;Ljava/util/Set;Lcom/twitter/dm/suggestions/w;Ljava/lang/String;ZZZZI)Lcom/twitter/dm/composer/quickshare/w;

    move-result-object p1

    return-object p1
.end method
