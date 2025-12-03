.class public final Lcom/twitter/explore/timeline/w;
.super Lcom/twitter/util/ui/viewholder/a;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/adapters/itembinders/n;


# static fields
.field public static final i:Lcom/twitter/android/webview/a;


# instance fields
.field public final b:Lcom/twitter/explore/timeline/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/analytics/promoted/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/timeline/feedbackaction/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/explore/timeline/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/explore/timeline/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/android/webview/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/android/webview/a;-><init>(I)V

    sput-object v0, Lcom/twitter/explore/timeline/w;->i:Lcom/twitter/android/webview/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcom/twitter/explore/timeline/l;Lcom/twitter/analytics/promoted/h;Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/explore/timeline/d;Lcom/twitter/explore/timeline/e;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/explore/timeline/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/promoted/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/timeline/feedbackaction/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/explore/timeline/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/explore/timeline/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p2, Lcom/twitter/explore/timeline/l;->a:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/twitter/util/ui/viewholder/a;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/twitter/explore/timeline/w;->d:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/twitter/explore/timeline/w;->b:Lcom/twitter/explore/timeline/l;

    iput-object p3, p0, Lcom/twitter/explore/timeline/w;->c:Lcom/twitter/analytics/promoted/h;

    iput-object p4, p0, Lcom/twitter/explore/timeline/w;->e:Lcom/twitter/timeline/feedbackaction/b;

    iput-object p5, p0, Lcom/twitter/explore/timeline/w;->f:Lcom/twitter/explore/timeline/d;

    iput-object p6, p0, Lcom/twitter/explore/timeline/w;->g:Lcom/twitter/explore/timeline/e;

    invoke-static {}, Lcom/twitter/onboarding/gating/a;->c()Lcom/twitter/onboarding/gating/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/explore/timeline/w;->h:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final s(I)V
    .locals 0

    return-void
.end method
