.class public final Landroidx/compose/ui/platform/b5$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/b5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/b5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/platform/b5$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/b5$b;

    invoke-direct {v0}, Landroidx/compose/ui/platform/b5$b;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/b5$b;->a:Landroidx/compose/ui/platform/b5$b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/platform/a;)Lkotlin/jvm/functions/a;
    .locals 3
    .param p1    # Landroidx/compose/ui/platform/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/a;",
            ")",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroidx/lifecycle/h1;->a(Landroid/view/View;)Landroidx/lifecycle/x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/compose/ui/platform/h5;->a(Landroidx/compose/ui/platform/a;Landroidx/lifecycle/n;)Landroidx/compose/ui/platform/g5;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "View tree for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " has no ViewTreeLifecycleOwner"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance v0, Lkotlin/jvm/internal/m0;

    invoke-direct {v0}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v1, Landroidx/compose/ui/platform/b5$b$c;

    invoke-direct {v1, p1, v0}, Landroidx/compose/ui/platform/b5$b$c;-><init>(Landroidx/compose/ui/platform/a;Lkotlin/jvm/internal/m0;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, Landroidx/compose/ui/platform/b5$b$a;

    invoke-direct {v2, p1, v1}, Landroidx/compose/ui/platform/b5$b$a;-><init>(Landroidx/compose/ui/platform/a;Landroidx/compose/ui/platform/b5$b$c;)V

    iput-object v2, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance p1, Landroidx/compose/ui/platform/b5$b$b;

    invoke-direct {p1, v0}, Landroidx/compose/ui/platform/b5$b$b;-><init>(Lkotlin/jvm/internal/m0;)V

    return-object p1
.end method
