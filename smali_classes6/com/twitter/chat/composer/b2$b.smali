.class public final Lcom/twitter/chat/composer/b2$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/b2;->a(Landroidx/compose/foundation/layout/p;Lcom/twitter/model/media/j;Lcom/twitter/app/common/r;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Landroidx/compose/foundation/layout/p;

.field public final synthetic g:Lcom/twitter/model/media/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/media/j<",
            "Lcom/twitter/media/model/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/alttext/AltTextActivityContentViewArgs;",
            "Lcom/twitter/alttext/AltTextActivityContentViewResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/p;Lcom/twitter/model/media/j;Lcom/twitter/app/common/r;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/p;",
            "Lcom/twitter/model/media/j<",
            "Lcom/twitter/media/model/i;",
            ">;",
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/alttext/AltTextActivityContentViewArgs;",
            "Lcom/twitter/alttext/AltTextActivityContentViewResult;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/b2$b;->f:Landroidx/compose/foundation/layout/p;

    iput-object p2, p0, Lcom/twitter/chat/composer/b2$b;->g:Lcom/twitter/model/media/j;

    iput-object p3, p0, Lcom/twitter/chat/composer/b2$b;->h:Lcom/twitter/app/common/r;

    iput p4, p0, Lcom/twitter/chat/composer/b2$b;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lcom/twitter/chat/composer/b2$b;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget-object v0, p0, Lcom/twitter/chat/composer/b2$b;->g:Lcom/twitter/model/media/j;

    iget-object v1, p0, Lcom/twitter/chat/composer/b2$b;->h:Lcom/twitter/app/common/r;

    iget-object v2, p0, Lcom/twitter/chat/composer/b2$b;->f:Landroidx/compose/foundation/layout/p;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/twitter/chat/composer/b2;->a(Landroidx/compose/foundation/layout/p;Lcom/twitter/model/media/j;Lcom/twitter/app/common/r;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
