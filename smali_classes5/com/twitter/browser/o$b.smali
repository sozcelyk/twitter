.class public final enum Lcom/twitter/browser/o$b;
.super Lcom/twitter/browser/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/browser/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, "SHARE_VIA_DM"

    const/4 v2, 0x1

    const-string v3, "share_via_dm"

    const/4 v4, 0x1

    const v5, 0x7f151742

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/twitter/browser/o;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/dm/navigation/g;->get()Lcom/twitter/dm/navigation/g;

    move-result-object v0

    new-instance v1, Lcom/twitter/dm/navigation/d$a;

    invoke-direct {v1}, Lcom/twitter/dm/navigation/d$a;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/twitter/dm/navigation/a$a;->v(Ljava/lang/String;)V

    iget-object p2, v1, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v2, "is_sharing_external_content"

    const/4 v3, 0x1

    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/dm/navigation/d;

    invoke-interface {v0, p1, p2}, Lcom/twitter/dm/navigation/g;->e(Landroid/content/Context;Lcom/twitter/dm/navigation/d;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
