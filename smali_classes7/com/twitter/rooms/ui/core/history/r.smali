.class public final Lcom/twitter/rooms/ui/core/history/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/history/e0;",
        "Lcom/twitter/rooms/ui/core/history/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/ui/core/history/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/core/history/r;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/core/history/r;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/core/history/r;->f:Lcom/twitter/rooms/ui/core/history/r;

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

    check-cast p1, Lcom/twitter/rooms/ui/core/history/e0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/ui/core/history/list/e$a;->a:Lcom/twitter/rooms/ui/core/history/list/e$a;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/twitter/rooms/ui/core/history/e0;->a(Lcom/twitter/rooms/ui/core/history/e0;Ljava/util/List;Lcom/twitter/rooms/ui/core/history/list/e;I)Lcom/twitter/rooms/ui/core/history/e0;

    move-result-object p1

    return-object p1
.end method
