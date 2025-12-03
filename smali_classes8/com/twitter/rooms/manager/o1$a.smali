.class public final Lcom/twitter/rooms/manager/o1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/manager/o1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/util/List<",
        "+",
        "Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Ltv/periscope/model/chat/d;",
        ">;",
        "Lkotlin/n<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Ltv/periscope/model/chat/d;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/manager/o1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/manager/o1$a;

    invoke-direct {v0}, Lcom/twitter/rooms/manager/o1$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/manager/o1$a;->f:Lcom/twitter/rooms/manager/o1$a;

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

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const-string v0, "publisherList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guestSessions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/n;

    invoke-direct {v0, p1, p2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
