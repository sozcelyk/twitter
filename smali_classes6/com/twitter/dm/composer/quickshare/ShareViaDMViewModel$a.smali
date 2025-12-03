.class public final Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/dm/suggestions/i;ILcom/twitter/dm/quickshare/a;Ljava/lang/String;Lcom/twitter/dm/composer/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Iterable<",
        "+",
        "Lcom/twitter/model/dm/suggestion/d;",
        ">;",
        "Ljava/util/Set<",
        "+",
        "Lcom/twitter/model/dm/suggestion/d;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$a;

    invoke-direct {v0}, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$a;->f:Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$a;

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

    check-cast p1, Ljava/lang/Iterable;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
