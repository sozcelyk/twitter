.class public final Landroidx/compose/foundation/w0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/y0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/y0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/w0;->f:Landroidx/compose/foundation/y0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/w0;->f:Landroidx/compose/foundation/y0;

    invoke-static {v0}, Landroidx/compose/ui/focus/g0;->a(Landroidx/compose/ui/focus/f0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
