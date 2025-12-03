.class public final Lcom/twitter/iap/implementation/core/mappers/b;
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
        "Lcom/twitter/iap/model/billing/a;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/iap/model/billing/a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/iap/implementation/core/mappers/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/iap/implementation/core/mappers/b;

    invoke-direct {v0}, Lcom/twitter/iap/implementation/core/mappers/b;-><init>()V

    sput-object v0, Lcom/twitter/iap/implementation/core/mappers/b;->f:Lcom/twitter/iap/implementation/core/mappers/b;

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

    const-string v0, "offerList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
