.class public final Landroidx/compose/foundation/text/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/input/key/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/foundation/text/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/k;

    invoke-direct {v0}, Landroidx/compose/foundation/text/k;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/k;->f:Landroidx/compose/foundation/text/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/input/key/b;

    iget-object p1, p1, Landroidx/compose/ui/input/key/b;->a:Landroid/view/KeyEvent;

    sget-object v0, Landroidx/compose/foundation/text/f1;->a:Landroidx/compose/foundation/text/f1$a;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/f1$a;->a(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/b1;

    move-result-object p1

    sget-object v0, Landroidx/compose/foundation/text/b1;->COPY:Landroidx/compose/foundation/text/b1;

    if-eq p1, v0, :cond_1

    sget-object v0, Landroidx/compose/foundation/text/b1;->CUT:Landroidx/compose/foundation/text/b1;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
