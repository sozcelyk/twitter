.class public final Landroidx/compose/ui/platform/g5;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/lifecycle/n;

.field public final synthetic g:Landroidx/lifecycle/v;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/n;Landroidx/compose/ui/platform/f5;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/g5;->f:Landroidx/lifecycle/n;

    iput-object p2, p0, Landroidx/compose/ui/platform/g5;->g:Landroidx/lifecycle/v;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/g5;->f:Landroidx/lifecycle/n;

    iget-object v1, p0, Landroidx/compose/ui/platform/g5;->g:Landroidx/lifecycle/v;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/n;->c(Landroidx/lifecycle/w;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
