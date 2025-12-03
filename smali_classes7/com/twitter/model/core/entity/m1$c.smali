.class public final Lcom/twitter/model/core/entity/m1$c;
.super Lcom/twitter/model/core/entity/m1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/core/entity/m1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/core/entity/m1$a<",
        "Lcom/twitter/model/core/entity/m1;",
        "Lcom/twitter/model/core/entity/m1$c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/twitter/model/core/entity/m1$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/entity/m1;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/twitter/model/core/entity/m1$a;-><init>(Lcom/twitter/model/core/entity/m1;)V

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/twitter/model/core/entity/m1;

    invoke-direct {v0, p0}, Lcom/twitter/model/core/entity/m1;-><init>(Lcom/twitter/model/core/entity/m1$a;)V

    return-object v0
.end method
