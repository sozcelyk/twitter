.class public final Lcom/twitter/communities/subsystem/view/timelinecommunity/d$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/subsystem/view/timelinecommunity/d;->b(Lcom/twitter/model/channels/a;FLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/media/request/a$a;",
        "Lcom/twitter/util/math/k;",
        "Lcom/twitter/media/request/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/math/i;


# direct methods
.method public constructor <init>(Lcom/twitter/util/math/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/subsystem/view/timelinecommunity/d$b;->f:Lcom/twitter/util/math/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/media/request/a$a;

    check-cast p2, Lcom/twitter/util/math/k;

    const-string v0, "$this$TwitterFrescoImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/twitter/media/decoder/d$a;->FILL_CROP:Lcom/twitter/media/decoder/d$a;

    iput-object p2, p1, Lcom/twitter/media/request/a$a;->p:Lcom/twitter/media/decoder/d$a;

    iget-object p2, p0, Lcom/twitter/communities/subsystem/view/timelinecommunity/d$b;->f:Lcom/twitter/util/math/i;

    iput-object p2, p1, Lcom/twitter/media/request/a$a;->q:Lcom/twitter/util/math/i;

    return-object p1
.end method
