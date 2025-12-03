.class public final Lcom/twitter/chat/settings/devicelist/x$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/devicelist/x;->f(Lcom/twitter/chat/settings/devicelist/u;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/chat/settings/devicelist/u;

.field public final synthetic g:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/chat/settings/devicelist/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/devicelist/u;Lkotlinx/collections/immutable/c;Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/settings/devicelist/u;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/chat/settings/devicelist/g;",
            ">;",
            "Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/devicelist/x$e;->f:Lcom/twitter/chat/settings/devicelist/u;

    iput-object p2, p0, Lcom/twitter/chat/settings/devicelist/x$e;->g:Lkotlinx/collections/immutable/c;

    iput-object p3, p0, Lcom/twitter/chat/settings/devicelist/x$e;->h:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto :goto_4

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/twitter/chat/settings/devicelist/x$e;->f:Lcom/twitter/chat/settings/devicelist/u;

    sget-object v0, Lcom/twitter/chat/settings/devicelist/u;->Error:Lcom/twitter/chat/settings/devicelist/u;

    if-ne p2, v0, :cond_2

    const p2, -0x11de7c16

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    const v0, 0x7f150703

    new-instance v1, Lcom/twitter/chat/settings/devicelist/b0;

    iget-object p2, p0, Lcom/twitter/chat/settings/devicelist/x$e;->h:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

    invoke-direct {v1, p2}, Lcom/twitter/chat/settings/devicelist/b0;-><init>(Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/twitter/ui/components/text/compose/b;->a(ILkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_4

    :cond_2
    const p2, -0x11d985b1

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/twitter/chat/settings/devicelist/x$e;->g:Lkotlinx/collections/immutable/c;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p2, 0x1

    :goto_2
    if-eqz p2, :cond_5

    const p2, 0x7f150705

    goto :goto_3

    :cond_5
    const p2, 0x7f150704

    :goto_3
    move v0, p2

    const v1, 0x7f151bac

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/twitter/ui/components/text/compose/b;->b(IILandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
