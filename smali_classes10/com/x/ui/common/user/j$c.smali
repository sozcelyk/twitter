.class public final Lcom/x/ui/common/user/j$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/user/j;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/functions/a;Lcom/x/ui/common/user/a;Landroidx/compose/ui/graphics/f3;FZLandroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/ui/graphics/f3;


# direct methods
.method public constructor <init>(JLandroidx/compose/ui/graphics/f3;)V
    .locals 0

    iput-wide p1, p0, Lcom/x/ui/common/user/j$c;->f:J

    iput-object p3, p0, Lcom/x/ui/common/user/j$c;->g:Landroidx/compose/ui/graphics/f3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/j;

    const-string v0, "$this$runIf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    int-to-float v0, v0

    iget-wide v1, p0, Lcom/x/ui/common/user/j$c;->f:J

    iget-object v3, p0, Lcom/x/ui/common/user/j$c;->g:Landroidx/compose/ui/graphics/f3;

    invoke-static {p1, v0, v1, v2, v3}, Landroidx/compose/foundation/n;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object p1

    return-object p1
.end method
