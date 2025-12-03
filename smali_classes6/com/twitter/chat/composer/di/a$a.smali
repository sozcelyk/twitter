.class public final Lcom/twitter/chat/composer/di/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/di/a;->M2(Lcom/twitter/model/drafts/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/drafts/f;


# direct methods
.method public constructor <init>(Lcom/twitter/model/drafts/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/composer/di/a$a;->f:Lcom/twitter/model/drafts/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/chat/composer/di/a$a;->f:Lcom/twitter/model/drafts/f;

    iget-object v0, v0, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    iget-object v0, v0, Lcom/twitter/model/drafts/a;->c:Landroid/net/Uri;

    const-string v1, "onMediaAttachmentUpdated: "

    invoke-static {v1, v0}, Landroidx/appcompat/widget/a1;->i(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
