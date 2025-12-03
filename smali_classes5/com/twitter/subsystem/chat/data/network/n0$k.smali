.class public final Lcom/twitter/subsystem/chat/data/network/n0$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/network/n0;->i0(Lcom/twitter/model/drafts/a;)Lcom/twitter/api/model/media/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/api/upload/request/progress/g;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/event/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/event/c<",
            "Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/model/drafts/a;


# direct methods
.method public constructor <init>(Lcom/twitter/api/upload/request/progress/c;Lcom/twitter/model/drafts/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/network/n0$k;->f:Lcom/twitter/util/event/c;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/network/n0$k;->g:Lcom/twitter/model/drafts/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/api/upload/request/progress/g;

    const-string v0, "progressData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/n0$k;->g:Lcom/twitter/model/drafts/a;

    iget-object v0, v0, Lcom/twitter/model/drafts/a;->d:Landroid/net/Uri;

    const-string v1, "dm_media_"

    invoke-static {v1, v0}, Landroidx/appcompat/widget/a1;->i(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, p1}, Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;-><init>(Ljava/lang/String;ILcom/twitter/api/upload/request/progress/g;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/network/n0$k;->f:Lcom/twitter/util/event/c;

    invoke-interface {p1, v1}, Lcom/twitter/util/event/c;->onEvent(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
