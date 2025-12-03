.class public final synthetic Lcom/x/ui/common/text/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/k;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/l;

.field public final synthetic b:Lcom/x/ui/common/text/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/l;Lcom/x/ui/common/text/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/ui/common/text/f;->a:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/x/ui/common/text/f;->b:Lcom/x/ui/common/text/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/j;)V
    .locals 3

    const-string v0, "$onInlineMediaClicked"

    iget-object v1, p0, Lcom/x/ui/common/text/f;->a:Lkotlin/jvm/functions/l;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$adjustedEntity"

    iget-object v2, p0, Lcom/x/ui/common/text/f;->b:Lcom/x/ui/common/text/a;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/x/ui/common/text/a;->a:Lcom/x/models/text/b;

    check-cast p1, Lcom/x/models/text/RichTextImageEntity;

    invoke-virtual {p1}, Lcom/x/models/text/RichTextImageEntity;->getMedia()Lcom/x/models/UrtApiMedia;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
