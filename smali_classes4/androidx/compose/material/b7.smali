.class public final Landroidx/compose/material/b7;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/material/s1;",
        "Landroidx/compose/material/s1;",
        "Landroidx/compose/material/q8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/material/o1;",
            "Landroidx/compose/material/q8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/material/o1;",
            "+",
            "Landroidx/compose/material/q8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/b7;->f:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/material/s1;

    check-cast p2, Landroidx/compose/material/s1;

    sget v0, Landroidx/compose/material/z6;->a:F

    if-ne p1, p2, :cond_0

    sget-object v0, Landroidx/compose/material/s1;->Default:Landroidx/compose/material/s1;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, p2, :cond_1

    sget-object v0, Landroidx/compose/material/s1;->DismissedToEnd:Landroidx/compose/material/s1;

    if-ne p1, v0, :cond_1

    sget-object p1, Landroidx/compose/material/o1;->StartToEnd:Landroidx/compose/material/o1;

    goto :goto_1

    :cond_1
    if-ne p1, p2, :cond_2

    sget-object v0, Landroidx/compose/material/s1;->DismissedToStart:Landroidx/compose/material/s1;

    if-ne p1, v0, :cond_2

    sget-object p1, Landroidx/compose/material/o1;->EndToStart:Landroidx/compose/material/o1;

    goto :goto_1

    :cond_2
    sget-object v0, Landroidx/compose/material/s1;->Default:Landroidx/compose/material/s1;

    if-ne p1, v0, :cond_3

    sget-object v1, Landroidx/compose/material/s1;->DismissedToEnd:Landroidx/compose/material/s1;

    if-ne p2, v1, :cond_3

    sget-object p1, Landroidx/compose/material/o1;->StartToEnd:Landroidx/compose/material/o1;

    goto :goto_1

    :cond_3
    if-ne p1, v0, :cond_4

    sget-object v1, Landroidx/compose/material/s1;->DismissedToStart:Landroidx/compose/material/s1;

    if-ne p2, v1, :cond_4

    sget-object p1, Landroidx/compose/material/o1;->EndToStart:Landroidx/compose/material/o1;

    goto :goto_1

    :cond_4
    sget-object v1, Landroidx/compose/material/s1;->DismissedToEnd:Landroidx/compose/material/s1;

    if-ne p1, v1, :cond_5

    if-ne p2, v0, :cond_5

    sget-object p1, Landroidx/compose/material/o1;->StartToEnd:Landroidx/compose/material/o1;

    goto :goto_1

    :cond_5
    sget-object v1, Landroidx/compose/material/s1;->DismissedToStart:Landroidx/compose/material/s1;

    if-ne p1, v1, :cond_6

    if-ne p2, v0, :cond_6

    sget-object p1, Landroidx/compose/material/o1;->EndToStart:Landroidx/compose/material/o1;

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/material/b7;->f:Lkotlin/jvm/functions/l;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material/q8;

    return-object p1
.end method
