.class public final Lcom/twitter/explore/timeline/events/y;
.super Lcom/twitter/util/ui/viewholder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/timeline/events/y$a;,
        Lcom/twitter/explore/timeline/events/y$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/explore/timeline/events/y$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/explore/timeline/events/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/liveevent/timeline/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/timeline/feedbackaction/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/navigation/timeline/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/repository/timeline/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/app/common/timeline/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/explore/timeline/events/accessibility/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/explore/timeline/events/y$a;

    invoke-direct {v0}, Lcom/twitter/explore/timeline/events/y$a;-><init>()V

    sput-object v0, Lcom/twitter/explore/timeline/events/y;->Companion:Lcom/twitter/explore/timeline/events/y$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/explore/timeline/events/w;Lcom/twitter/liveevent/timeline/e;Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/navigation/timeline/i;Lcom/twitter/repository/timeline/d;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/explore/timeline/events/accessibility/b;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/explore/timeline/events/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/liveevent/timeline/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/timeline/feedbackaction/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/navigation/timeline/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/repository/timeline/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/timeline/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/explore/timeline/events/accessibility/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "scoreEventInfoProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caretOnClickHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlLauncher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topicContextExperiment"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineItemScribeReporter"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessibilityHelperFactory"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/util/ui/viewholder/a;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/twitter/explore/timeline/events/y;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/explore/timeline/events/y;->c:Lcom/twitter/explore/timeline/events/w;

    iput-object p3, p0, Lcom/twitter/explore/timeline/events/y;->d:Lcom/twitter/liveevent/timeline/e;

    iput-object p4, p0, Lcom/twitter/explore/timeline/events/y;->e:Lcom/twitter/timeline/feedbackaction/b;

    iput-object p5, p0, Lcom/twitter/explore/timeline/events/y;->f:Lcom/twitter/navigation/timeline/i;

    iput-object p6, p0, Lcom/twitter/explore/timeline/events/y;->g:Lcom/twitter/repository/timeline/d;

    iput-object p7, p0, Lcom/twitter/explore/timeline/events/y;->h:Lcom/twitter/app/common/timeline/b0;

    iput-object p8, p0, Lcom/twitter/explore/timeline/events/y;->i:Lcom/twitter/explore/timeline/events/accessibility/b;

    new-instance p1, Lcom/twitter/explore/timeline/events/y$c;

    invoke-direct {p1, p0}, Lcom/twitter/explore/timeline/events/y$c;-><init>(Lcom/twitter/explore/timeline/events/y;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/explore/timeline/events/y;->j:Lkotlin/s;

    return-void
.end method
