.class public final Lcom/twitter/chat/settings/editgroupinfo/m$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/editgroupinfo/m;->a(Landroidx/compose/ui/j;Lcom/twitter/app/common/b;Lcom/twitter/media/attachment/f;Lcom/twitter/media/attachment/e;Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/g2;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/chat/settings/editgroupinfo/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;Landroidx/compose/runtime/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/editgroupinfo/m$c;->f:Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;

    iput-object p2, p0, Lcom/twitter/chat/settings/editgroupinfo/m$c;->g:Landroidx/compose/runtime/h4;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/layout/g2;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$HorizonAppBar"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x51

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/twitter/chat/settings/editgroupinfo/o;

    iget-object p1, p0, Lcom/twitter/chat/settings/editgroupinfo/m$c;->f:Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;

    invoke-direct {v0, p1}, Lcom/twitter/chat/settings/editgroupinfo/o;-><init>(Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;)V

    iget-object p1, p0, Lcom/twitter/chat/settings/editgroupinfo/m$c;->g:Landroidx/compose/runtime/h4;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/chat/settings/editgroupinfo/x;

    iget-boolean v1, p2, Lcom/twitter/chat/settings/editgroupinfo/x;->h:Z

    const/4 v2, 0x0

    new-instance p2, Lcom/twitter/chat/settings/editgroupinfo/p;

    invoke-direct {p2, p1}, Lcom/twitter/chat/settings/editgroupinfo/p;-><init>(Landroidx/compose/runtime/h4;)V

    const p1, 0x7389ce84

    invoke-static {p1, p2, v4}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    const/16 v5, 0x1fa

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/g0;->b(Lkotlin/jvm/functions/a;ZLandroidx/compose/material/w0;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
