.class public final Landroidx/compose/material3/h2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/semantics/c0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/material3/h2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/h2;

    invoke-direct {v0}, Landroidx/compose/material3/h2;-><init>()V

    sput-object v0, Landroidx/compose/material3/h2;->f:Landroidx/compose/material3/h2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/semantics/c0;

    new-instance v0, Landroidx/compose/ui/semantics/j;

    const/4 v1, 0x0

    sget-object v2, Landroidx/compose/material3/f2;->f:Landroidx/compose/material3/f2;

    sget-object v3, Landroidx/compose/material3/g2;->f:Landroidx/compose/material3/g2;

    invoke-direct {v0, v2, v3, v1}, Landroidx/compose/ui/semantics/j;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Z)V

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/z;->h(Landroidx/compose/ui/semantics/c0;Landroidx/compose/ui/semantics/j;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
