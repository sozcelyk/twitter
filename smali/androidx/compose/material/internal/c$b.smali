.class public final Landroidx/compose/material/internal/c$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/internal/c;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/e0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/material/internal/j;

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/unit/s;


# direct methods
.method public constructor <init>(Landroidx/compose/material/internal/j;Lkotlin/jvm/functions/a;Ljava/lang/String;Landroidx/compose/ui/unit/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/internal/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/unit/s;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/internal/c$b;->f:Landroidx/compose/material/internal/j;

    iput-object p2, p0, Landroidx/compose/material/internal/c$b;->g:Lkotlin/jvm/functions/a;

    iput-object p4, p0, Landroidx/compose/material/internal/c$b;->h:Landroidx/compose/ui/unit/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/material/internal/c$b;->g:Lkotlin/jvm/functions/a;

    iget-object v1, p0, Landroidx/compose/material/internal/c$b;->h:Landroidx/compose/ui/unit/s;

    iget-object v2, p0, Landroidx/compose/material/internal/c$b;->f:Landroidx/compose/material/internal/j;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/material/internal/j;->j(Lkotlin/jvm/functions/a;Landroidx/compose/ui/unit/s;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
