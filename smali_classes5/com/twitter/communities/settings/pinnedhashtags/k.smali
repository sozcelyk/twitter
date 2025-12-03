.class public final Lcom/twitter/communities/settings/pinnedhashtags/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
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

    iput-object p1, p0, Lcom/twitter/communities/settings/pinnedhashtags/k;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/communities/settings/pinnedhashtags/k;->g:Landroidx/compose/ui/focus/n;

    iput-object p3, p0, Lcom/twitter/communities/settings/pinnedhashtags/k;->h:Landroidx/compose/runtime/w1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/communities/settings/pinnedhashtags/k;->h:Landroidx/compose/runtime/w1;

    invoke-static {v0}, Lcom/twitter/communities/settings/pinnedhashtags/j;->d(Landroidx/compose/runtime/w1;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/communities/settings/pinnedhashtags/k;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/communities/settings/pinnedhashtags/k;->g:Landroidx/compose/ui/focus/n;

    invoke-interface {v1, v0}, Landroidx/compose/ui/focus/n;->p(Z)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
