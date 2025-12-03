.class public final Lcom/twitter/feature/subscriptions/signup/implementation/content/b$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/subscriptions/signup/implementation/content/b;->b(Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;Ljava/lang/String;Landroidx/compose/ui/j;Lcom/twitter/feature/subscriptions/signup/implementation/content/scribe/a;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic g:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic h:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/subsystem/subscriptions/signup/model/MarketingPageFeature;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Lkotlinx/collections/immutable/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/lazy/g0;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/subsystem/subscriptions/signup/model/MarketingPageFeature;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$b;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$b;->g:Landroidx/compose/foundation/lazy/g0;

    iput-object p3, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$b;->h:Lkotlinx/collections/immutable/c;

    iput-object p4, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$b;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$b;->j:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v9}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p1, 0x18

    int-to-float p1, p1

    iget-object p2, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$b;->f:Landroidx/compose/ui/j;

    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$b;->g:Landroidx/compose/foundation/lazy/g0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/twitter/feature/subscriptions/signup/implementation/content/g;

    iget-object p1, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$b;->j:Ljava/lang/String;

    iget-object p2, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$b;->h:Lkotlinx/collections/immutable/c;

    iget-object v10, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$b;->i:Ljava/lang/String;

    invoke-direct {v8, v10, p1, p2}, Lcom/twitter/feature/subscriptions/signup/implementation/content/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;)V

    const/4 v10, 0x0

    const/16 v11, 0xfc

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/lazy/b;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
