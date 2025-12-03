.class public final Landroidx/compose/material3/n1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/material3/g4;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material3/w3;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/w3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/n1;->f:Landroidx/compose/material3/w3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/material3/g4;

    iget p1, p1, Landroidx/compose/material3/g4;->a:I

    iget-object v0, p0, Landroidx/compose/material3/n1;->f:Landroidx/compose/material3/w3;

    invoke-interface {v0, p1}, Landroidx/compose/material3/w3;->f(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
