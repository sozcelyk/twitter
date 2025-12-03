.class public final Landroidx/compose/ui/platform/v0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Landroidx/compose/ui/platform/w0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/ui/platform/w0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/v0;->f:Landroid/content/Context;

    iput-object p2, p0, Landroidx/compose/ui/platform/v0;->g:Landroidx/compose/ui/platform/w0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/o0;

    iget-object p1, p0, Landroidx/compose/ui/platform/v0;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/v0;->g:Landroidx/compose/ui/platform/w0;

    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v0, Landroidx/compose/ui/platform/u0;

    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/platform/u0;-><init>(Landroid/content/Context;Landroidx/compose/ui/platform/w0;)V

    return-object v0
.end method
