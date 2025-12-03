.class public final Lcom/twitter/android/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/timeline/feedbackaction/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/timeline/feedbackaction/f<",
        "Lcom/twitter/model/timeline/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/timeline/feedbackaction/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/timeline/feedbackaction/f<",
            "Lcom/twitter/model/timeline/p1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/analytics/promoted/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/feedbackaction/f;Lcom/twitter/analytics/promoted/h;)V
    .locals 0
    .param p1    # Lcom/twitter/timeline/feedbackaction/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/promoted/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/timeline/feedbackaction/f<",
            "Lcom/twitter/model/timeline/p1;",
            ">;",
            "Lcom/twitter/analytics/promoted/h;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/p;->a:Lcom/twitter/timeline/feedbackaction/f;

    iput-object p2, p0, Lcom/twitter/android/p;->b:Lcom/twitter/analytics/promoted/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/p1;Lcom/twitter/model/timeline/r$c;Lcom/twitter/analytics/feature/model/n1;)V
    .locals 2
    .param p1    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/r$c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/model/timeline/q;

    iget-object v0, p0, Lcom/twitter/android/p;->a:Lcom/twitter/timeline/feedbackaction/f;

    invoke-interface {v0, p1, p2, p3}, Lcom/twitter/timeline/feedbackaction/f;->a(Lcom/twitter/model/timeline/p1;Lcom/twitter/model/timeline/r$c;Lcom/twitter/analytics/feature/model/n1;)V

    iget-object p1, p1, Lcom/twitter/model/timeline/q;->k:Lcom/twitter/model/timeline/urt/h;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/h;->j:Lcom/twitter/model/timeline/urt/s0;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/twitter/android/p;->b:Lcom/twitter/analytics/promoted/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/twitter/model/core/entity/ad/f$a;

    invoke-direct {p3}, Lcom/twitter/model/core/entity/ad/f$a;-><init>()V

    iget-wide v0, p1, Lcom/twitter/model/timeline/urt/s0;->b:J

    iput-wide v0, p3, Lcom/twitter/model/core/entity/ad/f$a;->c:J

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/s0;->g:Ljava/lang/String;

    iput-object p1, p3, Lcom/twitter/model/core/entity/ad/f$a;->a:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/ad/f;

    sget-object p3, Lcom/twitter/model/pc/e;->DISMISS:Lcom/twitter/model/pc/e;

    invoke-static {p3, p1}, Lcom/twitter/analytics/promoted/d;->g(Lcom/twitter/model/pc/e;Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/analytics/promoted/d$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/promoted/d;

    iget-object p2, p2, Lcom/twitter/analytics/promoted/h;->a:Lcom/twitter/analytics/promoted/e;

    invoke-virtual {p2, p1}, Lcom/twitter/analytics/promoted/e;->b(Lcom/twitter/analytics/promoted/d;)V

    :cond_0
    return-void
.end method
