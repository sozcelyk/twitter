.class public final Lcom/twitter/rooms/ui/core/schedule/multi/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/schedule/multi/p;",
        "Lcom/twitter/rooms/ui/core/schedule/multi/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/ui/core/schedule/multi/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/core/schedule/multi/o;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/core/schedule/multi/o;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/core/schedule/multi/o;->f:Lcom/twitter/rooms/ui/core/schedule/multi/o;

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
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/multi/p;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/rooms/ui/core/schedule/multi/p;->a(Lcom/twitter/rooms/ui/core/schedule/multi/p;Ljava/util/List;ZI)Lcom/twitter/rooms/ui/core/schedule/multi/p;

    move-result-object p1

    return-object p1
.end method
