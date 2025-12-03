.class public final synthetic Landroidx/compose/foundation/relocation/h$a$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/relocation/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/ui/geometry/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/relocation/g;

.field public final synthetic b:Landroidx/compose/ui/layout/y;

.field public final synthetic c:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/geometry/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/relocation/g;Landroidx/compose/ui/layout/y;Lkotlin/jvm/functions/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/relocation/g;",
            "Landroidx/compose/ui/layout/y;",
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/geometry/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/relocation/h$a$a;->a:Landroidx/compose/foundation/relocation/g;

    iput-object p2, p0, Landroidx/compose/foundation/relocation/h$a$a;->b:Landroidx/compose/ui/layout/y;

    iput-object p3, p0, Landroidx/compose/foundation/relocation/h$a$a;->c:Lkotlin/jvm/functions/a;

    const/4 v1, 0x0

    const-class v2, Lkotlin/jvm/internal/r$a;

    const-string v3, "localRect"

    const-string v4, "bringChildIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/relocation/h$a$a;->c:Lkotlin/jvm/functions/a;

    iget-object v1, p0, Landroidx/compose/foundation/relocation/h$a$a;->a:Landroidx/compose/foundation/relocation/g;

    iget-object v2, p0, Landroidx/compose/foundation/relocation/h$a$a;->b:Landroidx/compose/ui/layout/y;

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/relocation/g;->l2(Landroidx/compose/foundation/relocation/g;Landroidx/compose/ui/layout/y;Lkotlin/jvm/functions/a;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    return-object v0
.end method
