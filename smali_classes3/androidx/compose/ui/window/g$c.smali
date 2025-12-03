.class public final Landroidx/compose/ui/window/g$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/window/g;->a(Landroidx/compose/ui/window/e0;Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/f0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/window/w;

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/window/f0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/compose/ui/unit/s;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/w;Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/f0;Ljava/lang/String;Landroidx/compose/ui/unit/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/window/w;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/window/f0;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/unit/s;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/window/g$c;->f:Landroidx/compose/ui/window/w;

    iput-object p2, p0, Landroidx/compose/ui/window/g$c;->g:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Landroidx/compose/ui/window/g$c;->h:Landroidx/compose/ui/window/f0;

    iput-object p4, p0, Landroidx/compose/ui/window/g$c;->i:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/ui/window/g$c;->j:Landroidx/compose/ui/unit/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/window/g$c;->g:Lkotlin/jvm/functions/a;

    iget-object v1, p0, Landroidx/compose/ui/window/g$c;->h:Landroidx/compose/ui/window/f0;

    iget-object v2, p0, Landroidx/compose/ui/window/g$c;->f:Landroidx/compose/ui/window/w;

    iget-object v3, p0, Landroidx/compose/ui/window/g$c;->i:Ljava/lang/String;

    iget-object v4, p0, Landroidx/compose/ui/window/g$c;->j:Landroidx/compose/ui/unit/s;

    invoke-virtual {v2, v0, v1, v3, v4}, Landroidx/compose/ui/window/w;->l(Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/f0;Ljava/lang/String;Landroidx/compose/ui/unit/s;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
