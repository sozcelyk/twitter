.class public final Lcom/twitter/app/di/app/fe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/video/tab/c0$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/fe;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lcom/x/repositories/urt/d;Lcom/x/urt/scribing/c;ZLjava/util/Set;)Lcom/x/video/tab/c0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/x/models/UrtTimelineItem$UrtTimelinePost;",
            "Lcom/x/repositories/urt/d;",
            "Lcom/x/urt/scribing/c;",
            "Z",
            "Ljava/util/Set<",
            "+",
            "Lcom/x/models/PostActionType;",
            ">;)",
            "Lcom/x/video/tab/c0;"
        }
    .end annotation

    new-instance v8, Lcom/x/video/tab/c0;

    iget-object v0, p0, Lcom/twitter/app/di/app/fe;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p11;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->S:Ldagger/internal/a;

    invoke-virtual {v0}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/x/urt/items/post/t$a;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p5

    move-object v5, p6

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/x/video/tab/c0;-><init>(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lcom/x/repositories/urt/d;ZLjava/util/Set;Lcom/x/urt/scribing/c;Lcom/x/urt/items/post/t$a;)V

    return-object v8
.end method
