.class public final Landroidx/compose/material/p1;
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
        "Landroidx/compose/material/r1;",
        "Landroidx/compose/material/s1;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/material/p1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/p1;

    invoke-direct {v0}, Landroidx/compose/material/p1;-><init>()V

    sput-object v0, Landroidx/compose/material/p1;->f:Landroidx/compose/material/p1;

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

    check-cast p2, Landroidx/compose/material/r1;

    invoke-virtual {p2}, Landroidx/compose/material/i7;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material/s1;

    return-object p1
.end method
