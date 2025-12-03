.class public final Lcom/twitter/x/lite/stack/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/x/lite/stack/i$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/slack/circuitx/android/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/navigation/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/profile/relationships/b$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/jobs/c$e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/x/jobs/publicjobs/a$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/x/android/circuit/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/subsystem/money/impl/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/android/aitrend/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/x/video/tab/VideoTabTimelineComponent$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/slack/circuitx/android/b;Lcom/x/navigation/f;Lcom/x/profile/relationships/b$b;Lcom/x/jobs/c$e;Lcom/x/jobs/publicjobs/a$c;Lcom/x/android/circuit/a$a;Lcom/twitter/subsystem/money/impl/d;Lcom/twitter/android/aitrend/e;Lcom/x/video/tab/VideoTabTimelineComponent$a;)V
    .locals 1
    .param p1    # Lcom/slack/circuitx/android/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/profile/relationships/b$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/jobs/c$e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/jobs/publicjobs/a$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/android/circuit/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/subsystem/money/impl/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/android/aitrend/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/x/video/tab/VideoTabTimelineComponent$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/slack/circuitx/android/b;",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/x/profile/relationships/b$b;",
            "Lcom/x/jobs/c$e;",
            "Lcom/x/jobs/publicjobs/a$c;",
            "Lcom/x/android/circuit/a$a;",
            "Lcom/twitter/subsystem/money/impl/d;",
            "Lcom/twitter/android/aitrend/e;",
            "Lcom/x/video/tab/VideoTabTimelineComponent$a;",
            ")V"
        }
    .end annotation

    const-string v0, "androidScreenStarter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenNavigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileRelationshipComponentFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jobsSearchComponentFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publicJobsComponentFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "circuitComponentFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTabComponentFactory"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/x/lite/stack/i;->a:Lcom/slack/circuitx/android/b;

    iput-object p2, p0, Lcom/twitter/x/lite/stack/i;->b:Lcom/x/navigation/f;

    iput-object p3, p0, Lcom/twitter/x/lite/stack/i;->c:Lcom/x/profile/relationships/b$b;

    iput-object p4, p0, Lcom/twitter/x/lite/stack/i;->d:Lcom/x/jobs/c$e;

    iput-object p5, p0, Lcom/twitter/x/lite/stack/i;->e:Lcom/x/jobs/publicjobs/a$c;

    iput-object p6, p0, Lcom/twitter/x/lite/stack/i;->f:Lcom/x/android/circuit/a$a;

    iput-object p7, p0, Lcom/twitter/x/lite/stack/i;->g:Lcom/twitter/subsystem/money/impl/d;

    iput-object p8, p0, Lcom/twitter/x/lite/stack/i;->h:Lcom/twitter/android/aitrend/e;

    iput-object p9, p0, Lcom/twitter/x/lite/stack/i;->i:Lcom/x/video/tab/VideoTabTimelineComponent$a;

    return-void
.end method
