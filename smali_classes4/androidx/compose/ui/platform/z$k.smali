.class public final Landroidx/compose/ui/platform/z$k;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/z;->l(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat"
    f = "AndroidComposeViewAccessibilityDelegateCompat.android.kt"
    l = {
        0x8c7,
        0x8e8
    }
    m = "boundsUpdatesEventLoop$ui_release"
.end annotation


# instance fields
.field public n:Landroidx/compose/ui/platform/z;

.field public o:Landroidx/collection/d0;

.field public p:Lkotlinx/coroutines/channels/l;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroidx/compose/ui/platform/z;

.field public s:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/z;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/z;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/ui/platform/z$k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/z$k;->r:Landroidx/compose/ui/platform/z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/z$k;->q:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/ui/platform/z$k;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/ui/platform/z$k;->s:I

    iget-object p1, p0, Landroidx/compose/ui/platform/z$k;->r:Landroidx/compose/ui/platform/z;

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/z;->l(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
