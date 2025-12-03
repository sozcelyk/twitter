.class public final Lcom/twitter/rooms/utils/CheckableGuestTypeView$a;
.super Landroidx/core/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/utils/CheckableGuestTypeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/twitter/rooms/utils/CheckableGuestTypeView;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/utils/CheckableGuestTypeView;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/utils/CheckableGuestTypeView$a;->d:Lcom/twitter/rooms/utils/CheckableGuestTypeView;

    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Landroidx/core/view/accessibility/q;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/accessibility/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Landroidx/core/view/accessibility/q;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v1, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v1, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget p1, Lcom/twitter/rooms/utils/CheckableGuestTypeView;->d:I

    iget-object p1, p0, Lcom/twitter/rooms/utils/CheckableGuestTypeView$a;->d:Lcom/twitter/rooms/utils/CheckableGuestTypeView;

    invoke-virtual {p1}, Lcom/twitter/rooms/utils/CheckableGuestTypeView;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/q;->r(Ljava/lang/CharSequence;)V

    return-void
.end method
