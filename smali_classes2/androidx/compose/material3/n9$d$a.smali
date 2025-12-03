.class public final Landroidx/compose/material3/n9$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/n9$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lkotlin/jvm/internal/k0;

.field public final synthetic b:Landroidx/compose/material3/n9;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/k0;Landroidx/compose/material3/n9;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/n9$d$a;->a:Lkotlin/jvm/internal/k0;

    iput-object p2, p0, Landroidx/compose/material3/n9$d$a;->b:Landroidx/compose/material3/n9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/foundation/interaction/k;

    instance-of p2, p1, Landroidx/compose/foundation/interaction/o$b;

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/compose/material3/n9$d$a;->a:Lkotlin/jvm/internal/k0;

    if-eqz p2, :cond_0

    iget p1, v1, Lkotlin/jvm/internal/k0;->a:I

    add-int/2addr p1, v0

    iput p1, v1, Lkotlin/jvm/internal/k0;->a:I

    goto :goto_0

    :cond_0
    instance-of p2, p1, Landroidx/compose/foundation/interaction/o$c;

    if-eqz p2, :cond_1

    iget p1, v1, Lkotlin/jvm/internal/k0;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lkotlin/jvm/internal/k0;->a:I

    goto :goto_0

    :cond_1
    instance-of p1, p1, Landroidx/compose/foundation/interaction/o$a;

    if-eqz p1, :cond_2

    iget p1, v1, Lkotlin/jvm/internal/k0;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lkotlin/jvm/internal/k0;->a:I

    :cond_2
    :goto_0
    iget p1, v1, Lkotlin/jvm/internal/k0;->a:I

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object p1, p0, Landroidx/compose/material3/n9$d$a;->b:Landroidx/compose/material3/n9;

    iget-boolean p2, p1, Landroidx/compose/material3/n9;->p:Z

    if-eq p2, v0, :cond_4

    iput-boolean v0, p1, Landroidx/compose/material3/n9;->p:Z

    invoke-static {p1}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->J()V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
