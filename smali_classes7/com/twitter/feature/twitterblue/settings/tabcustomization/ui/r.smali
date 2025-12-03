.class public final Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;II)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/r;->f:Landroidx/compose/ui/j;

    iput p2, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/r;->g:I

    iput p3, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/r;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/r;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget v0, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/r;->h:I

    iget-object v1, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/r;->f:Landroidx/compose/ui/j;

    invoke-static {p2, v0, p1, v1}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/s;->b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
