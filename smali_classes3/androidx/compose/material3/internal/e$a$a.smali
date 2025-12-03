.class public final Landroidx/compose/material3/internal/e$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material3/internal/d;

.field public final synthetic g:Lkotlin/jvm/internal/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/d;Lkotlin/jvm/internal/j0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/internal/e$a$a;->f:Landroidx/compose/material3/internal/d;

    iput-object p2, p0, Landroidx/compose/material3/internal/e$a$a;->g:Lkotlin/jvm/internal/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object v0, p0, Landroidx/compose/material3/internal/e$a$a;->f:Landroidx/compose/material3/internal/d;

    invoke-interface {v0, p1, p2}, Landroidx/compose/material3/internal/d;->a(FF)V

    iget-object p2, p0, Landroidx/compose/material3/internal/e$a$a;->g:Lkotlin/jvm/internal/j0;

    iput p1, p2, Lkotlin/jvm/internal/j0;->a:F

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
