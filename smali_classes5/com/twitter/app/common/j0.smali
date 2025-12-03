.class public final Lcom/twitter/app/common/j0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/g0;",
        "Landroidx/lifecycle/n$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/app/common/j0;->f:Z

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/common/g0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/app/common/i0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-boolean v1, p0, Lcom/twitter/app/common/j0;->f:Z

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    sget-object p1, Landroidx/lifecycle/n$b;->DESTROYED:Landroidx/lifecycle/n$b;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Landroidx/lifecycle/n$b;->CREATED:Landroidx/lifecycle/n$b;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    sget-object p1, Landroidx/lifecycle/n$b;->CREATED:Landroidx/lifecycle/n$b;

    goto :goto_0

    :cond_3
    sget-object p1, Landroidx/lifecycle/n$b;->STARTED:Landroidx/lifecycle/n$b;

    goto :goto_0

    :cond_4
    sget-object p1, Landroidx/lifecycle/n$b;->RESUMED:Landroidx/lifecycle/n$b;

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    sget-object p1, Landroidx/lifecycle/n$b;->CREATED:Landroidx/lifecycle/n$b;

    goto :goto_0

    :cond_6
    sget-object p1, Landroidx/lifecycle/n$b;->STARTED:Landroidx/lifecycle/n$b;

    :goto_0
    return-object p1
.end method
