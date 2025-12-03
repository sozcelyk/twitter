.class public final Lcom/twitter/model/core/entity/u1$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/core/entity/u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/model/core/entity/u1;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:J

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/entity/u1;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/entity/u1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/twitter/model/core/entity/u1;->a:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/twitter/model/core/entity/u1$a;->a:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/twitter/model/core/entity/u1;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/entity/u1$a;->b:Ljava/lang/String;

    .line 6
    iget-wide v0, p1, Lcom/twitter/model/core/entity/u1;->c:J

    iput-wide v0, p0, Lcom/twitter/model/core/entity/u1$a;->c:J

    .line 7
    iget-boolean p1, p1, Lcom/twitter/model/core/entity/u1;->d:Z

    iput-boolean p1, p0, Lcom/twitter/model/core/entity/u1$a;->d:Z

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/core/entity/u1;

    invoke-direct {v0, p0}, Lcom/twitter/model/core/entity/u1;-><init>(Lcom/twitter/model/core/entity/u1$a;)V

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/core/entity/u1$a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/entity/u1$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
