.class public final Landroidx/compose/material/a3$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/a3;->a(ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/focus/c0;


# direct methods
.method public constructor <init>(ZLandroidx/compose/ui/focus/c0;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material/a3$c;->f:Z

    iput-object p2, p0, Landroidx/compose/material/a3$c;->g:Landroidx/compose/ui/focus/c0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/material/a3$c;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/material/a3$c;->g:Landroidx/compose/ui/focus/c0;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/c0;->b()Z

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
