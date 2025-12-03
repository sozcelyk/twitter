.class public final Lcom/twitter/ui/navigation/drawer/implementation/menu/k$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/implementation/menu/k;->b(Lcom/twitter/ui/navigation/drawer/api/b$c;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/animation/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/navigation/drawer/api/b$c;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/ui/navigation/drawer/api/b$a;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/drawer/api/b$c;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/navigation/drawer/api/b$c;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/ui/navigation/drawer/api/b$a;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$d;->f:Lcom/twitter/ui/navigation/drawer/api/b$c;

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$d;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/animation/x;

    move-object v2, p2

    check-cast v2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$d;->f:Lcom/twitter/ui/navigation/drawer/api/b$c;

    iget-object v5, p1, Lcom/twitter/ui/navigation/drawer/api/b$c;->a:Lkotlinx/collections/immutable/c;

    iget-object v4, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$d;->g:Lkotlin/jvm/functions/l;

    const/4 v3, 0x0

    const/16 v0, 0x8

    const/4 v1, 0x4

    invoke-static/range {v0 .. v5}, Lcom/twitter/ui/navigation/drawer/implementation/menu/k;->c(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
