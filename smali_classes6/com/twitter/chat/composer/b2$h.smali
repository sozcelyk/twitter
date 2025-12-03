.class public final Lcom/twitter/chat/composer/b2$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/b2;->b(Lcom/twitter/model/drafts/f;ZLandroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Lcom/twitter/media/attachment/f;Lcom/twitter/media/attachment/e;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/alttext/AltTextActivityContentViewArgs;",
            "Lcom/twitter/alttext/AltTextActivityContentViewResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/model/media/j;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/r;Lcom/twitter/model/media/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/alttext/AltTextActivityContentViewArgs;",
            "Lcom/twitter/alttext/AltTextActivityContentViewResult;",
            ">;",
            "Lcom/twitter/model/media/j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/b2$h;->f:Lcom/twitter/app/common/r;

    iput-object p2, p0, Lcom/twitter/chat/composer/b2$h;->g:Lcom/twitter/model/media/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/twitter/alttext/AltTextActivityContentViewArgs;->Companion:Lcom/twitter/alttext/AltTextActivityContentViewArgs$Companion;

    iget-object v0, p0, Lcom/twitter/chat/composer/b2$h;->g:Lcom/twitter/model/media/j;

    invoke-static {v0}, Lcom/twitter/chat/composer/b2;->d(Lcom/twitter/model/media/j;)Lcom/twitter/alttext/AltTextActivityContentViewArgs;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/chat/composer/b2$h;->f:Lcom/twitter/app/common/r;

    invoke-interface {v1, v0}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
