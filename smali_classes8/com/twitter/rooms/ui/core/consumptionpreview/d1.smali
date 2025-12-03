.class public final Lcom/twitter/rooms/ui/core/consumptionpreview/d1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/consumptionpreview/h2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/consumptionpreview/w;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/consumptionpreview/w;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/d1;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->A:Lcom/twitter/model/timeline/urt/s5;

    if-eqz v0, :cond_0

    sget v0, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_audio_ukraine_misinfo_label_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/d1;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/w;

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->h:Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->x2:Lcom/twitter/ui/util/o;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->A:Lcom/twitter/model/timeline/urt/s5;

    const-wide/16 v4, 0x0

    new-instance v6, Lcom/twitter/tweetview/core/ui/forwardpivot/h$b;

    invoke-direct {v6}, Lcom/twitter/tweetview/core/ui/forwardpivot/h$b;-><init>()V

    iget-object v7, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->e:Lcom/twitter/util/di/scope/e;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, Lcom/twitter/tweetview/core/ui/forwardpivot/l;->b(Lcom/twitter/ui/util/o;Lcom/twitter/model/timeline/urt/s5;JLcom/twitter/tweetview/core/ui/forwardpivot/h$b;Lcom/twitter/util/di/scope/e;ZZ)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
