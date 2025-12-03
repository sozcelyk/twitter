.class public final Lcom/twitter/notifications/loggedout/b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/notifications/loggedout/d;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/loggedout/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/loggedout/b;->a:Lcom/twitter/notifications/loggedout/d;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/twitter/notifications/loggedout/d;->x2:I

    iget-object p1, p0, Lcom/twitter/notifications/loggedout/b;->a:Lcom/twitter/notifications/loggedout/d;

    const-string v0, "welcome"

    invoke-virtual {p1, v0}, Lcom/twitter/notifications/loggedout/d;->J4(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
