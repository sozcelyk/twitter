.class public final Lcom/twitter/model/core/entity/d0$a;
.super Lcom/twitter/model/core/entity/q$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/core/entity/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/core/entity/q$a<",
        "Lcom/twitter/model/core/entity/d0;",
        "Lcom/twitter/model/core/entity/d0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public c:J

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/twitter/model/core/entity/q$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/entity/d0;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/entity/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/twitter/model/core/entity/q$a;-><init>(Lcom/twitter/model/core/entity/q;)V

    .line 3
    iget-wide v0, p1, Lcom/twitter/model/core/entity/d0;->e:J

    iput-wide v0, p0, Lcom/twitter/model/core/entity/d0$a;->c:J

    .line 4
    iget-object p1, p1, Lcom/twitter/model/core/entity/d0;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/model/core/entity/d0$a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/twitter/model/core/entity/d0;

    invoke-direct {v0, p0}, Lcom/twitter/model/core/entity/d0;-><init>(Lcom/twitter/model/core/entity/d0$a;)V

    return-object v0
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/model/core/entity/d0$a;->d:Ljava/lang/String;

    iget v1, p0, Lcom/twitter/model/core/entity/q$a;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget v3, p0, Lcom/twitter/model/core/entity/q$a;->b:I

    if-ne v3, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/twitter/model/core/entity/q$a;->b:I

    :cond_0
    return-void
.end method
