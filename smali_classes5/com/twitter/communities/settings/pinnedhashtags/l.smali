.class public final Lcom/twitter/communities/settings/pinnedhashtags/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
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
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/focus/n;

.field public final synthetic h:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Landroidx/compose/ui/focus/n;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/focus/n;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/settings/pinnedhashtags/l;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/communities/settings/pinnedhashtags/l;->g:Landroidx/compose/ui/focus/n;

    iput-object p3, p0, Lcom/twitter/communities/settings/pinnedhashtags/l;->h:Landroidx/compose/runtime/w1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/animation/x;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/settings/pinnedhashtags/k;

    iget-object p1, p0, Lcom/twitter/communities/settings/pinnedhashtags/l;->f:Lkotlin/jvm/functions/l;

    iget-object p2, p0, Lcom/twitter/communities/settings/pinnedhashtags/l;->g:Landroidx/compose/ui/focus/n;

    iget-object p3, p0, Lcom/twitter/communities/settings/pinnedhashtags/l;->h:Landroidx/compose/runtime/w1;

    invoke-direct {v0, p1, p2, p3}, Lcom/twitter/communities/settings/pinnedhashtags/k;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/ui/focus/n;Landroidx/compose/runtime/w1;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lcom/twitter/communities/settings/pinnedhashtags/d0;->c:Landroidx/compose/runtime/internal/a;

    const/16 v6, 0x6000

    const/16 v7, 0xe

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/t3;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
