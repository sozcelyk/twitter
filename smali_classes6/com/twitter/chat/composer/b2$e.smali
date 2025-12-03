.class public final Lcom/twitter/chat/composer/b2$e;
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
.field public final synthetic f:Lcom/twitter/media/attachment/e;

.field public final synthetic g:Lcom/twitter/model/media/j;

.field public final synthetic h:Lcom/twitter/media/attachment/f;

.field public final synthetic i:Lcom/twitter/model/drafts/f;


# direct methods
.method public constructor <init>(Lcom/twitter/media/attachment/e;Lcom/twitter/model/media/j;Lcom/twitter/media/attachment/f;Lcom/twitter/model/drafts/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/composer/b2$e;->f:Lcom/twitter/media/attachment/e;

    iput-object p2, p0, Lcom/twitter/chat/composer/b2$e;->g:Lcom/twitter/model/media/j;

    iput-object p3, p0, Lcom/twitter/chat/composer/b2$e;->h:Lcom/twitter/media/attachment/f;

    iput-object p4, p0, Lcom/twitter/chat/composer/b2$e;->i:Lcom/twitter/model/drafts/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/twitter/chat/composer/c2;

    iget-object v1, p0, Lcom/twitter/chat/composer/b2$e;->i:Lcom/twitter/model/drafts/f;

    invoke-direct {v0, v1}, Lcom/twitter/chat/composer/c2;-><init>(Lcom/twitter/model/drafts/f;)V

    iget-object v1, p0, Lcom/twitter/chat/composer/b2$e;->g:Lcom/twitter/model/media/j;

    invoke-static {v1, v0}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    sget-object v0, Lcom/twitter/media/util/f1$d;->b:Lcom/twitter/media/util/f1$d;

    iget-object v2, p0, Lcom/twitter/chat/composer/b2$e;->f:Lcom/twitter/media/attachment/e;

    iget-object v3, p0, Lcom/twitter/chat/composer/b2$e;->h:Lcom/twitter/media/attachment/f;

    invoke-virtual {v2, v1, v3, v0}, Lcom/twitter/media/attachment/e;->c(Lcom/twitter/model/media/j;Lcom/twitter/media/attachment/f;Lcom/twitter/media/util/f1;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
