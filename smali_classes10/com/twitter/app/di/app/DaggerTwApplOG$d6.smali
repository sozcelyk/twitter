.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$d6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d6"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/di/app/DaggerTwApplOG$d6$a;
    }
.end annotation


# instance fields
.field public a:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ltv/periscope/android/ui/broadcast/i1;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/object/a<",
            "Ljava/lang/String;",
            "Ltv/periscope/android/ui/chat/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/media/av/broadcast/chatroom/i;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/media/av/broadcast/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$d6$a;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p0, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$d6$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$d6;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d6;->a:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$d6$a;

    const/4 v0, 0x2

    invoke-direct {p2, p1, p0, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$d6$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$d6;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d6;->b:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$d6$a;

    const/4 v0, 0x3

    invoke-direct {p2, p1, p0, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$d6$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$d6;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d6;->c:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$d6$a;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$d6$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$d6;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d6;->d:Ldagger/internal/e;

    return-void
.end method
