.class public final Lcom/twitter/dm/datasource/d0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/dm/p;",
        ">;",
        "Ljava/util/Map<",
        "Lcom/twitter/model/dm/ConversationId;",
        "+",
        "Lcom/twitter/model/dm/p;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/dm/datasource/d0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/datasource/d0;

    invoke-direct {v0}, Lcom/twitter/dm/datasource/d0;-><init>()V

    sput-object v0, Lcom/twitter/dm/datasource/d0;->f:Lcom/twitter/dm/datasource/d0;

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
    .locals 1

    check-cast p1, Ljava/util/List;

    const-string v0, "conversationItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/dm/datasource/b0;->Companion:Lcom/twitter/dm/datasource/b0$a;

    invoke-static {v0, p1}, Lcom/twitter/dm/datasource/b0$a;->a(Lcom/twitter/dm/datasource/b0$a;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object p1

    return-object p1
.end method
