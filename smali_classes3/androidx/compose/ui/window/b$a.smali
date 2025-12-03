.class public final Landroidx/compose/ui/window/b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/window/b;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/s;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Landroidx/compose/ui/window/u;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/b$a;->f:Landroidx/compose/ui/window/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/runtime/o0;

    iget-object p1, p0, Landroidx/compose/ui/window/b$a;->f:Landroidx/compose/ui/window/u;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    new-instance v0, Landroidx/compose/ui/window/a;

    invoke-direct {v0, p1}, Landroidx/compose/ui/window/a;-><init>(Landroidx/compose/ui/window/u;)V

    return-object v0
.end method
