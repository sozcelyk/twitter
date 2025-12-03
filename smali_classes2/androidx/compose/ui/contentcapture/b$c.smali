.class public final Landroidx/compose/ui/contentcapture/b$c;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/contentcapture/b;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.ui.contentcapture.AndroidContentCaptureManager"
    f = "AndroidContentCaptureManager.android.kt"
    l = {
        0xba,
        0xc4
    }
    m = "boundsUpdatesEventLoop$ui_release"
.end annotation


# instance fields
.field public n:Landroidx/compose/ui/contentcapture/b;

.field public o:Lkotlinx/coroutines/channels/l;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroidx/compose/ui/contentcapture/b;

.field public r:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/contentcapture/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/contentcapture/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/ui/contentcapture/b$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/b$c;->q:Landroidx/compose/ui/contentcapture/b;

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

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/b$c;->p:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/ui/contentcapture/b$c;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/ui/contentcapture/b$c;->r:I

    iget-object p1, p0, Landroidx/compose/ui/contentcapture/b$c;->q:Landroidx/compose/ui/contentcapture/b;

    invoke-virtual {p1, p0}, Landroidx/compose/ui/contentcapture/b;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
