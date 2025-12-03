.class public final Lcom/x/premium/hub/l$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/premium/hub/l;->c(Lcom/x/premium/hub/x0;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Ljava/lang/Integer;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/u1;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/premium/hub/x0;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/premium/hub/PremiumHubEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/premium/hub/x0;Ljava/lang/Integer;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/premium/hub/x0;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/premium/hub/PremiumHubEvent;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/premium/hub/l$f;->f:Lcom/x/premium/hub/x0;

    iput-object p2, p0, Lcom/x/premium/hub/l$f;->g:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/x/premium/hub/l$f;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method

.method public static final a(Landroidx/compose/runtime/w1;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/foundation/layout/u1;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "contentPadding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_3
    :goto_1
    const p3, -0x29fb8ae6

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p3, v9, :cond_4

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p3

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, Landroidx/compose/runtime/w1;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    iget-object v10, p0, Lcom/x/premium/hub/l$f;->f:Lcom/x/premium/hub/x0;

    instance-of v0, v10, Lcom/x/premium/hub/x0$a;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    const v0, -0x15739a66

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v0

    new-instance p1, Lcom/x/premium/hub/g0;

    iget-object v1, p0, Lcom/x/premium/hub/l$f;->h:Lkotlin/jvm/functions/l;

    invoke-direct {p1, v1}, Lcom/x/premium/hub/g0;-><init>(Lkotlin/jvm/functions/l;)V

    const v1, -0x29c68091

    invoke-static {v1, p1, p2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    iget-object v2, p0, Lcom/x/premium/hub/l$f;->g:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x30

    const/16 v7, 0x18

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/x/premium/hub/l;->e(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Ljava/lang/Integer;Landroidx/compose/material3/windowsizeclass/b;ZLandroidx/compose/runtime/l;II)V

    invoke-static {p3}, Lcom/x/premium/hub/l$f;->a(Landroidx/compose/runtime/w1;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const v0, -0x29fb1e6f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    new-instance v0, Lcom/x/premium/hub/h0;

    invoke-direct {v0, p3, v11}, Lcom/x/premium/hub/h0;-><init>(Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/p;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-static {p1, v0, p2}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_2

    :cond_6
    instance-of v0, v10, Lcom/x/premium/hub/x0$c;

    if-eqz v0, :cond_8

    const v0, -0x1565fd52

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/x/premium/hub/l$f;->g:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1a

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/x/premium/hub/l;->e(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Ljava/lang/Integer;Landroidx/compose/material3/windowsizeclass/b;ZLandroidx/compose/runtime/l;II)V

    invoke-static {p3}, Lcom/x/premium/hub/l$f;->a(Landroidx/compose/runtime/w1;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const v0, -0x29fae2cf

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    new-instance v0, Lcom/x/premium/hub/i0;

    invoke-direct {v0, p3, v11}, Lcom/x/premium/hub/i0;-><init>(Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/p;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-static {p1, v0, p2}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :cond_8
    instance-of v0, v10, Lcom/x/premium/hub/x0$b;

    if-eqz v0, :cond_c

    const v0, -0x155e748a

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    move-object v0, v10

    check-cast v0, Lcom/x/premium/hub/x0$b;

    iget-object v0, v0, Lcom/x/premium/hub/x0$b;->b:Lcom/x/android/y0$b;

    invoke-static {p3}, Lcom/x/premium/hub/l$f;->a(Landroidx/compose/runtime/w1;)Z

    move-result v2

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/x/premium/hub/l$f;->h:Lkotlin/jvm/functions/l;

    const/4 v7, 0x0

    const/16 v8, 0x18

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Lcom/x/premium/hub/l;->d(Lcom/x/android/y0$b;Landroidx/compose/ui/j;ZLandroidx/compose/material3/windowsizeclass/b;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-static {p3}, Lcom/x/premium/hub/l$f;->a(Landroidx/compose/runtime/w1;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {p3}, Lcom/x/premium/hub/l$f;->a(Landroidx/compose/runtime/w1;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const v0, -0x29fa9602

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, v10}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v9, :cond_a

    :cond_9
    new-instance v1, Lcom/x/premium/hub/j0;

    invoke-direct {v1, v10, p3, v11}, Lcom/x/premium/hub/j0;-><init>(Lcom/x/premium/hub/x0;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/p;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-static {p1, v1, p2}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    :cond_b
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :cond_c
    const p1, -0x154dc362

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
