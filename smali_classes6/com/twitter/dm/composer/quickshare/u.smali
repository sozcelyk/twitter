.class public final Lcom/twitter/dm/composer/quickshare/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/dm/composer/quickshare/w;",
        "Lcom/twitter/dm/composer/quickshare/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/dm/composer/quickshare/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/composer/quickshare/u;

    invoke-direct {v0}, Lcom/twitter/dm/composer/quickshare/u;-><init>()V

    sput-object v0, Lcom/twitter/dm/composer/quickshare/u;->f:Lcom/twitter/dm/composer/quickshare/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/twitter/dm/composer/quickshare/w;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v9, 0xff

    invoke-static/range {v0 .. v9}, Lcom/twitter/dm/composer/quickshare/w;->a(Lcom/twitter/dm/composer/quickshare/w;Ljava/util/List;Ljava/util/Set;Lcom/twitter/dm/suggestions/w;Ljava/lang/String;ZZZZI)Lcom/twitter/dm/composer/quickshare/w;

    move-result-object p1

    return-object p1
.end method
