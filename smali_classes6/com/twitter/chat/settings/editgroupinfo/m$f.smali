.class public final Lcom/twitter/chat/settings/editgroupinfo/m$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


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
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:Lcom/twitter/app/common/b;

.field public final synthetic h:Lcom/twitter/media/attachment/f;

.field public final synthetic i:Lcom/twitter/media/attachment/e;

.field public final synthetic j:Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Lcom/twitter/app/common/b;Lcom/twitter/media/attachment/f;Lcom/twitter/media/attachment/e;Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;II)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/editgroupinfo/m$f;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Lcom/twitter/chat/settings/editgroupinfo/m$f;->g:Lcom/twitter/app/common/b;

    iput-object p3, p0, Lcom/twitter/chat/settings/editgroupinfo/m$f;->h:Lcom/twitter/media/attachment/f;

    iput-object p4, p0, Lcom/twitter/chat/settings/editgroupinfo/m$f;->i:Lcom/twitter/media/attachment/e;

    iput-object p5, p0, Lcom/twitter/chat/settings/editgroupinfo/m$f;->j:Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;

    iput p6, p0, Lcom/twitter/chat/settings/editgroupinfo/m$f;->k:I

    iput p7, p0, Lcom/twitter/chat/settings/editgroupinfo/m$f;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/chat/settings/editgroupinfo/m$f;->f:Landroidx/compose/ui/j;

    iget-object v1, p0, Lcom/twitter/chat/settings/editgroupinfo/m$f;->g:Lcom/twitter/app/common/b;

    iget-object v2, p0, Lcom/twitter/chat/settings/editgroupinfo/m$f;->h:Lcom/twitter/media/attachment/f;

    iget-object v3, p0, Lcom/twitter/chat/settings/editgroupinfo/m$f;->i:Lcom/twitter/media/attachment/e;

    iget-object v4, p0, Lcom/twitter/chat/settings/editgroupinfo/m$f;->j:Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;

    iget p1, p0, Lcom/twitter/chat/settings/editgroupinfo/m$f;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/twitter/chat/settings/editgroupinfo/m$f;->l:I

    invoke-static/range {v0 .. v7}, Lcom/twitter/chat/settings/editgroupinfo/m;->a(Landroidx/compose/ui/j;Lcom/twitter/app/common/b;Lcom/twitter/media/attachment/f;Lcom/twitter/media/attachment/e;Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
