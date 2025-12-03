.class public final Lcom/twitter/home/tabbed/pinnedtimelines/e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/home/tabbed/pinnedtimelines/e;-><init>(Lcom/twitter/home/tabbed/h;Lcom/twitter/app/common/account/p;Lcom/twitter/repository/common/database/datasource/a;Lcom/twitter/pinnedtimelines/repo/f;Lcom/twitter/home/tabbed/pinnedtimelines/a;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/ui/util/k;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/ui/util/k;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/ui/util/k;",
        ">;",
        "Landroid/net/Uri;",
        "Lcom/twitter/util/collection/m0<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/ui/util/k;",
        ">;",
        "Landroid/net/Uri;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/home/tabbed/pinnedtimelines/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/home/tabbed/pinnedtimelines/e$a;

    invoke-direct {v0}, Lcom/twitter/home/tabbed/pinnedtimelines/e$a;-><init>()V

    sput-object v0, Lcom/twitter/home/tabbed/pinnedtimelines/e$a;->f:Lcom/twitter/home/tabbed/pinnedtimelines/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Landroid/net/Uri;

    const-string v0, "homePages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionPages"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urpPages"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedUri"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, p1}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lcom/twitter/util/collection/m0;

    invoke-direct {p2, p1, p4}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
