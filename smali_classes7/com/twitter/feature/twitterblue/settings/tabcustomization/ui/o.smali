.class public final Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/o;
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
.field public final synthetic f:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/subscriptions/tabcustomization/model/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/subscriptions/tabcustomization/model/c;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;)V
    .locals 0

    iput-object p5, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/o;->f:Lkotlinx/collections/immutable/c;

    iput-object p3, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/o;->g:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/o;->h:Lkotlin/jvm/functions/l;

    iput p1, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/o;->i:I

    iput p2, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/o;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v5, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/o;->f:Lkotlinx/collections/immutable/c;

    iget-object v3, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/o;->g:Landroidx/compose/ui/j;

    iget-object v4, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/o;->h:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/o;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v0

    iget v1, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/o;->j:I

    invoke-static/range {v0 .. v5}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/p;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
