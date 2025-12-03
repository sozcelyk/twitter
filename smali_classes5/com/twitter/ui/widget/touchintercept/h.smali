.class public final Lcom/twitter/ui/widget/touchintercept/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/widget/touchintercept/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/ui/widget/touchintercept/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/widget/touchintercept/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dragSwipeListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/widget/touchintercept/h;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/ui/widget/touchintercept/h;->b:Lcom/twitter/ui/widget/touchintercept/a;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/twitter/ui/widget/touchintercept/h;->c:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/twitter/ui/widget/touchintercept/h;->d:I

    new-instance p1, Lcom/twitter/ui/widget/touchintercept/h$a;

    invoke-direct {p1, p0}, Lcom/twitter/ui/widget/touchintercept/h$a;-><init>(Lcom/twitter/ui/widget/touchintercept/h;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/ui/widget/touchintercept/h;->e:Lkotlin/s;

    return-void
.end method
