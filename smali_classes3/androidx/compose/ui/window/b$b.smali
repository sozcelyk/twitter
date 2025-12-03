.class public final Landroidx/compose/ui/window/b$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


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
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/window/u;

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/window/s;

.field public final synthetic i:Landroidx/compose/ui/unit/s;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/u;Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/s;Landroidx/compose/ui/unit/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/window/u;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/window/s;",
            "Landroidx/compose/ui/unit/s;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/window/b$b;->f:Landroidx/compose/ui/window/u;

    iput-object p2, p0, Landroidx/compose/ui/window/b$b;->g:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Landroidx/compose/ui/window/b$b;->h:Landroidx/compose/ui/window/s;

    iput-object p4, p0, Landroidx/compose/ui/window/b$b;->i:Landroidx/compose/ui/unit/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/window/b$b;->f:Landroidx/compose/ui/window/u;

    iget-object v1, p0, Landroidx/compose/ui/window/b$b;->g:Lkotlin/jvm/functions/a;

    iget-object v2, p0, Landroidx/compose/ui/window/b$b;->h:Landroidx/compose/ui/window/s;

    iget-object v3, p0, Landroidx/compose/ui/window/b$b;->i:Landroidx/compose/ui/unit/s;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/compose/ui/window/u;->d(Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/s;Landroidx/compose/ui/unit/s;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
