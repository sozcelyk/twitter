.class public final Lcom/twitter/app/di/app/ee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/video/tab/s$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/ee;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;Lcom/x/repositories/urt/d;)Lcom/x/video/tab/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;",
            "Lcom/x/repositories/urt/d;",
            ")",
            "Lcom/x/video/tab/s;"
        }
    .end annotation

    new-instance v0, Lcom/x/video/tab/s;

    iget-object v1, p0, Lcom/twitter/app/di/app/ee;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p11;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->U:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/urt/items/cursor/b$a;

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/x/video/tab/s;-><init>(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;Lcom/x/repositories/urt/d;Lcom/x/urt/items/cursor/b$a;)V

    return-object v0
.end method
