.class public final Lcom/twitter/app/dm/search/c$a;
.super Lcom/twitter/app/common/l$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/dm/search/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/common/l$a<",
        "Lcom/twitter/app/dm/search/c;",
        "Lcom/twitter/app/dm/search/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/twitter/dm/search/model/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/dm/search/model/r;)V
    .locals 1
    .param p1    # Lcom/twitter/dm/search/model/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/twitter/app/common/l$a;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/dm/search/c$a;->b:Lcom/twitter/dm/search/model/r;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v1, "key_search_type"

    iget-object v2, p0, Lcom/twitter/app/dm/search/c$a;->b:Lcom/twitter/dm/search/model/r;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v1, Lcom/twitter/app/dm/search/c;

    invoke-direct {v1, v0}, Lcom/twitter/app/dm/search/c;-><init>(Landroid/os/Bundle;)V

    return-object v1
.end method
