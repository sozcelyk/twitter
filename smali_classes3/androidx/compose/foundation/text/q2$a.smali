.class public final Landroidx/compose/foundation/text/q2$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/q2;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/focus/n;)Landroidx/compose/ui/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/input/key/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/focus/n;

.field public final synthetic g:Landroidx/compose/foundation/text/k1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/n;Landroidx/compose/foundation/text/k1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/q2$a;->f:Landroidx/compose/ui/focus/n;

    iput-object p2, p0, Landroidx/compose/foundation/text/q2$a;->g:Landroidx/compose/foundation/text/k1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/input/key/b;

    iget-object p1, p1, Landroidx/compose/ui/input/key/b;->a:Landroid/view/KeyEvent;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v2, 0x201

    invoke-virtual {v0, v2}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Landroidx/compose/ui/input/key/d;->a(Landroid/view/KeyEvent;)I

    move-result v0

    sget-object v2, Landroidx/compose/ui/input/key/c;->Companion:Landroidx/compose/ui/input/key/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_3

    move v0, v3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v0

    const/16 v2, 0x101

    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_5
    const/16 v0, 0x13

    invoke-static {v0, p1}, Landroidx/compose/foundation/text/q2;->a(ILandroid/view/KeyEvent;)Z

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/text/q2$a;->f:Landroidx/compose/ui/focus/n;

    if-eqz v0, :cond_6

    sget-object p1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x5

    invoke-interface {v2, p1}, Landroidx/compose/ui/focus/n;->g(I)Z

    move-result v1

    goto :goto_1

    :cond_6
    const/16 v0, 0x14

    invoke-static {v0, p1}, Landroidx/compose/foundation/text/q2;->a(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x6

    invoke-interface {v2, p1}, Landroidx/compose/ui/focus/n;->g(I)Z

    move-result v1

    goto :goto_1

    :cond_7
    const/16 v0, 0x15

    invoke-static {v0, p1}, Landroidx/compose/foundation/text/q2;->a(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x3

    invoke-interface {v2, p1}, Landroidx/compose/ui/focus/n;->g(I)Z

    move-result v1

    goto :goto_1

    :cond_8
    const/16 v0, 0x16

    invoke-static {v0, p1}, Landroidx/compose/foundation/text/q2;->a(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x4

    invoke-interface {v2, p1}, Landroidx/compose/ui/focus/n;->g(I)Z

    move-result v1

    goto :goto_1

    :cond_9
    const/16 v0, 0x17

    invoke-static {v0, p1}, Landroidx/compose/foundation/text/q2;->a(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Landroidx/compose/foundation/text/q2$a;->g:Landroidx/compose/foundation/text/k1;

    iget-object p1, p1, Landroidx/compose/foundation/text/k1;->c:Landroidx/compose/ui/platform/s4;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Landroidx/compose/ui/platform/s4;->show()V

    :cond_a
    move v1, v3

    :cond_b
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
