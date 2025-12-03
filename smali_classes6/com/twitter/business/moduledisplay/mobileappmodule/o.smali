.class public final Lcom/twitter/business/moduledisplay/mobileappmodule/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/business/features/mobileappmodule/model/g;",
        ">;",
        "Lkotlin/n<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/business/features/mobileappmodule/model/g;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/business/moduledisplay/mobileappmodule/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/moduledisplay/mobileappmodule/o;

    invoke-direct {v0}, Lcom/twitter/business/moduledisplay/mobileappmodule/o;-><init>()V

    sput-object v0, Lcom/twitter/business/moduledisplay/mobileappmodule/o;->f:Lcom/twitter/business/moduledisplay/mobileappmodule/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    const-string v0, "profileId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mobileAppModuleDomainData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/n;

    invoke-direct {v0, p1, p2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
