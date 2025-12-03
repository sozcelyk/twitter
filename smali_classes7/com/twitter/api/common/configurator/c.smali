.class public final Lcom/twitter/api/common/configurator/c;
.super Lcom/twitter/api/common/configurator/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/common/configurator/b<",
        "Ljava/lang/String;",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-class v0, Lcom/twitter/util/rx/u;

    const-string v1, "no_value_callback_request"

    invoke-direct {p0, v0, v1}, Lcom/twitter/api/common/configurator/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final i(Lcom/twitter/api/common/i;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/twitter/api/common/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p2, Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/network/p$a;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object p2, p1, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    return-void
.end method
