.class public final Lcom/twitter/chat/messages/composables/r1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/r1;->a(JFLcom/twitter/chat/messages/composables/p1;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/content/Context;",
        "Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/di/scope/e;

.field public final synthetic g:Lcom/twitter/chat/messages/composables/p1;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/chat/messages/composables/p1;J)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/r1$a;->f:Lcom/twitter/util/di/scope/e;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/r1$a;->g:Lcom/twitter/chat/messages/composables/p1;

    iput-wide p3, p0, Lcom/twitter/chat/messages/composables/r1$a;->h:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/twitter/chat/messages/composables/q1;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/r1$a;->g:Lcom/twitter/chat/messages/composables/p1;

    iget-wide v2, p0, Lcom/twitter/chat/messages/composables/r1$a;->h:J

    invoke-direct {p1, v1, v2, v3, v0}, Lcom/twitter/chat/messages/composables/q1;-><init>(Lcom/twitter/chat/messages/composables/p1;JLcom/twitter/media/av/autoplay/ui/VideoContainerHost;)V

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/r1$a;->f:Lcom/twitter/util/di/scope/e;

    invoke-virtual {v1, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-object v0
.end method
