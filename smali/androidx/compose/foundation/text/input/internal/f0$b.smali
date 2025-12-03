.class public final Landroidx/compose/foundation/text/input/internal/f0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/g0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/g0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/f0$b;->a:Landroidx/compose/foundation/text/input/internal/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/inputmethod/CursorAnchorInfo;

    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/f0$b;->a:Landroidx/compose/foundation/text/input/internal/g0;

    iget-object p2, p2, Landroidx/compose/foundation/text/input/internal/g0;->c:Landroidx/compose/foundation/text/input/internal/s;

    invoke-interface {p2, p1}, Landroidx/compose/foundation/text/input/internal/s;->d(Landroid/view/inputmethod/CursorAnchorInfo;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
