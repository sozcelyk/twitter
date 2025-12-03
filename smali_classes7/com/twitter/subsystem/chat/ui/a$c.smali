.class public final Lcom/twitter/subsystem/chat/ui/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/ui/a;->b(Lcom/twitter/model/core/entity/media/k;Ljava/lang/String;Landroidx/compose/ui/j;FLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/entity/media/k;

.field public final synthetic g:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/media/k;Lcom/twitter/app/common/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/media/k;",
            "Lcom/twitter/app/common/y<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/ui/a$c;->f:Lcom/twitter/model/core/entity/media/k;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/ui/a$c;->g:Lcom/twitter/app/common/y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/twitter/media/util/x0;->LARGE:Lcom/twitter/media/util/x0;

    new-instance v1, Lcom/twitter/media/request/q;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/ui/a$c;->f:Lcom/twitter/model/core/entity/media/k;

    iget-object v2, v2, Lcom/twitter/model/core/entity/media/k;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/twitter/media/request/q;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/twitter/media/util/a1;->c(Lcom/twitter/media/util/t;Lcom/twitter/media/request/q;)Lcom/twitter/media/request/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/request/r;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/navigation/profile/ImageActivityArgs;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lcom/twitter/navigation/profile/ImageActivityArgs;-><init>(Landroid/net/Uri;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/twitter/subsystem/chat/ui/a$c;->g:Lcom/twitter/app/common/y;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
