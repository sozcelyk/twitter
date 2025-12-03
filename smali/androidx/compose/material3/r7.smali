.class public final Landroidx/compose/material3/r7;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/saveable/t;",
        "Landroidx/compose/material3/t7;",
        "Landroidx/compose/material3/u7;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/material3/r7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/r7;

    invoke-direct {v0}, Landroidx/compose/material3/r7;-><init>()V

    sput-object v0, Landroidx/compose/material3/r7;->f:Landroidx/compose/material3/r7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/saveable/t;

    check-cast p2, Landroidx/compose/material3/t7;

    iget-object p1, p2, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/u7;

    return-object p1
.end method
