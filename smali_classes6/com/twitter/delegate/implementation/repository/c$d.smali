.class public final Lcom/twitter/delegate/implementation/repository/c$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/delegate/implementation/repository/c;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;Lcom/twitter/delegate/model/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/async/http/n<",
        "Ljava/util/List<",
        "Lcom/twitter/delegate/model/a;",
        ">;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/delegate/implementation/repository/c$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/delegate/implementation/repository/c$d;

    invoke-direct {v0}, Lcom/twitter/delegate/implementation/repository/c$d;-><init>()V

    sput-object v0, Lcom/twitter/delegate/implementation/repository/c$d;->f:Lcom/twitter/delegate/implementation/repository/c$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/twitter/api/graphql/config/l;->Companion:Lcom/twitter/api/graphql/config/l$a;

    new-instance v1, Lcom/twitter/delegate/implementation/repository/c$b;

    invoke-direct {v1}, Lcom/twitter/delegate/implementation/repository/c$b;-><init>()V

    new-instance v2, Lcom/twitter/api/graphql/config/m;

    const-string v3, "viewer"

    const-string v4, "list"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/twitter/api/graphql/config/m;-><init>([Ljava/lang/String;)V

    sget-object v3, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/twitter/api/graphql/config/l$a;->b(Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;Lcom/twitter/api/graphql/config/m;Ljava/util/Set;)Lcom/twitter/api/graphql/config/p$e;

    move-result-object v0

    return-object v0
.end method
