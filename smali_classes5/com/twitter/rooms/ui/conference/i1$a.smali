.class public final Lcom/twitter/rooms/ui/conference/i1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/conference/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/model/h;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/model/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/i1$a;->f:Lcom/twitter/rooms/model/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/i1$a;->f:Lcom/twitter/rooms/model/h;

    iget-object v1, v0, Lcom/twitter/rooms/model/h;->e:Ljava/lang/String;

    const-string v2, "getAudioSpace mediaKey "

    const-string v3, " title \""

    invoke-static {v2, v1, v3}, Landroidx/activity/result/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/rooms/model/h;->j:Ljava/lang/String;

    const-string v2, "\""

    invoke-static {v1, v0, v2}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
