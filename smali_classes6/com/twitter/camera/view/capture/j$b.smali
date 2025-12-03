.class public final synthetic Lcom/twitter/camera/view/capture/j$b;
.super Lkotlin/jvm/internal/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/camera/view/capture/j;-><init>(Lcom/twitter/util/di/scope/e;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/twitter/ui/widget/ToggleImageButton;Lcom/twitter/ui/widget/ToggleImageButton;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/FrameLayout;Lcom/twitter/ui/util/o;Lcom/twitter/camera/view/capture/live/c;Lcom/twitter/camera/controller/capture/a;Lcom/twitter/android/liveevent/broadcast/j;Lcom/twitter/android/camera/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/a;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/camera/view/capture/live/AnimatingStopBroadcastButton;",
        "Lio/reactivex/r<",
        "Landroid/view/View;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final h:Lcom/twitter/camera/view/capture/j$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/camera/view/capture/j$b;

    invoke-direct {v0}, Lcom/twitter/camera/view/capture/j$b;-><init>()V

    sput-object v0, Lcom/twitter/camera/view/capture/j$b;->h:Lcom/twitter/camera/view/capture/j$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, Lcom/twitter/util/rx/z0;

    const-string v3, "throttledClicks"

    const-string v4, "throttledClicks(Landroid/view/View;I)Lio/reactivex/Observable;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/camera/view/capture/live/AnimatingStopBroadcastButton;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
