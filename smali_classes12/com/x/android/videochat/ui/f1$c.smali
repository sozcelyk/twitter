.class public final Lcom/x/android/videochat/ui/f1$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/ui/f1;->a(FFZLorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLandroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/h;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/h;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/x/android/videochat/ui/f1$c;->f:F

    iput-object p2, p0, Lcom/x/android/videochat/ui/f1$c;->g:Landroidx/compose/runtime/w1;

    iput-object p3, p0, Lcom/x/android/videochat/ui/f1$c;->h:Landroidx/compose/runtime/w1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    iget p3, p0, Lcom/x/android/videochat/ui/f1$c;->f:F

    if-le p1, p2, :cond_0

    new-instance v0, Landroidx/compose/ui/unit/h;

    invoke-direct {v0, p3}, Landroidx/compose/ui/unit/h;-><init>(F)V

    int-to-float p2, p2

    mul-float/2addr p3, p2

    int-to-float p1, p1

    div-float/2addr p3, p1

    new-instance p1, Landroidx/compose/ui/unit/h;

    invoke-direct {p1, p3}, Landroidx/compose/ui/unit/h;-><init>(F)V

    new-instance p2, Lkotlin/n;

    invoke-direct {p2, v0, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    mul-float/2addr p1, p3

    int-to-float p2, p2

    div-float/2addr p1, p2

    new-instance p2, Landroidx/compose/ui/unit/h;

    invoke-direct {p2, p1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    new-instance p1, Landroidx/compose/ui/unit/h;

    invoke-direct {p1, p3}, Landroidx/compose/ui/unit/h;-><init>(F)V

    new-instance p3, Lkotlin/n;

    invoke-direct {p3, p2, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p3

    :goto_0
    iget-object p1, p2, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/unit/h;

    iget p1, p1, Landroidx/compose/ui/unit/h;->a:F

    iget-object p2, p2, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/ui/unit/h;

    iget p2, p2, Landroidx/compose/ui/unit/h;->a:F

    new-instance p3, Landroidx/compose/ui/unit/h;

    invoke-direct {p3, p1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    iget-object p1, p0, Lcom/x/android/videochat/ui/f1$c;->g:Landroidx/compose/runtime/w1;

    invoke-interface {p1, p3}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    new-instance p1, Landroidx/compose/ui/unit/h;

    invoke-direct {p1, p2}, Landroidx/compose/ui/unit/h;-><init>(F)V

    iget-object p2, p0, Lcom/x/android/videochat/ui/f1$c;->h:Landroidx/compose/runtime/w1;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
