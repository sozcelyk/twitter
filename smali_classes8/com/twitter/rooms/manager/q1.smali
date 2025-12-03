.class public final Lcom/twitter/rooms/manager/q1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/p1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/p1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/q1;->f:Lcom/twitter/rooms/manager/p1;

    iput-object p2, p0, Lcom/twitter/rooms/manager/q1;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/rooms/manager/q1;->h:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Long;

    iget-object p1, p0, Lcom/twitter/rooms/manager/q1;->f:Lcom/twitter/rooms/manager/p1;

    iget-object v0, p1, Lcom/twitter/rooms/manager/p1;->a:Landroid/content/Context;

    invoke-static {v0}, Ltv/periscope/android/util/k;->a(Landroid/content/Context;)F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Battery Level: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/twitter/rooms/manager/p1;->a(Lcom/twitter/rooms/manager/p1;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/manager/p1;->a:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Ram Memory Level: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/twitter/rooms/manager/p1;->a(Lcom/twitter/rooms/manager/p1;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/q1;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/rooms/manager/q1;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/rooms/manager/p1;->c:Ltv/periscope/android/api/ApiManager;

    invoke-interface {p1, v0, v1}, Ltv/periscope/android/api/ApiManager;->uploadBroadcasterLogs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
