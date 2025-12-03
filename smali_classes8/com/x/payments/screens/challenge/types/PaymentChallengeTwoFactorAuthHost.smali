.class public final Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;
    }
.end annotation


# static fields
.field public static final a:Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost;

    invoke-direct {v0}, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost;-><init>()V

    sput-object v0, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost;->a:Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost;

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 11
    .param p1    # Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v2, p1

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4cf54dc7

    move-object v1, p3

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p5, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_2
    move v1, p4

    :goto_1
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_5

    move-object v5, p2

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v1, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object v5, p2

    :goto_4
    and-int/lit8 v6, v1, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v5

    goto :goto_7

    :cond_7
    :goto_5
    if-eqz v4, :cond_8

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v10, v4

    goto :goto_6

    :cond_8
    move-object v10, v5

    :goto_6
    iget-object v4, v2, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;->k:Lcom/arkivanov/decompose/value/c;

    invoke-static {}, Landroidx/media3/common/text/g;->c()Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;

    move-result-object v5

    invoke-static {}, Lcom/twitter/ui/list/j0;->f()Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;

    move-result-object v6

    new-instance v7, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/y;

    invoke-direct {v7, v5, v6}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/y;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;)V

    const v5, -0x5360ae9a

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v5, :cond_a

    :cond_9
    new-instance v6, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$a;

    invoke-direct {v6, p1}, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$a;-><init>(Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/l;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v7, v6, v3}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/l0;->a(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;Lkotlin/jvm/functions/l;I)Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

    move-result-object v5

    sget-object v6, Lcom/x/payments/screens/challenge/types/a;->h:Landroidx/compose/runtime/internal/a;

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v8, v1, 0xc00

    const/4 v9, 0x0

    move-object v3, v4

    move-object v4, v10

    move-object v7, v0

    invoke-static/range {v3 .. v9}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f;->b(Lcom/arkivanov/decompose/value/e;Landroidx/compose/ui/j;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V

    move-object v3, v10

    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v7, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$b;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$b;-><init>(Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost;Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_b
    return-void
.end method
