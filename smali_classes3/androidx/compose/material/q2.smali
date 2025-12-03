.class public final Landroidx/compose/material/q2;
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
        "Landroidx/compose/material/s2;",
        "Landroidx/compose/material/t2;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/material/q2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/q2;

    invoke-direct {v0}, Landroidx/compose/material/q2;-><init>()V

    sput-object v0, Landroidx/compose/material/q2;->f:Landroidx/compose/material/q2;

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

    check-cast p2, Landroidx/compose/material/s2;

    iget-object p1, p2, Landroidx/compose/material/s2;->a:Landroidx/compose/material/l;

    invoke-virtual {p1}, Landroidx/compose/material/l;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material/t2;

    return-object p1
.end method
