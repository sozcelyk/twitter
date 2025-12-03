.class public final Lcom/twitter/notifications/settings/implementation/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/core/entity/h1;",
        ">;",
        "Lcom/twitter/profiles/requests/a;",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/core/entity/h1;",
        ">;+",
        "Lcom/twitter/profiles/requests/a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/notifications/settings/implementation/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/notifications/settings/implementation/p;

    invoke-direct {v0}, Lcom/twitter/notifications/settings/implementation/p;-><init>()V

    sput-object v0, Lcom/twitter/notifications/settings/implementation/p;->f:Lcom/twitter/notifications/settings/implementation/p;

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

    check-cast p1, Lcom/twitter/util/collection/l0;

    check-cast p2, Lcom/twitter/profiles/requests/a;

    const-string v0, "fetchedUser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendship"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/n;

    invoke-direct {v0, p1, p2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
