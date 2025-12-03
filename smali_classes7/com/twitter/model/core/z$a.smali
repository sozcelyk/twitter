.class public final Lcom/twitter/model/core/z$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/core/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/model/core/z;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Lcom/twitter/model/core/p0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/twitter/model/core/z$a;->b:I

    .line 3
    iput v0, p0, Lcom/twitter/model/core/z$a;->c:I

    .line 4
    iput v0, p0, Lcom/twitter/model/core/z$a;->d:I

    .line 5
    iput v0, p0, Lcom/twitter/model/core/z$a;->e:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/twitter/model/core/z$a;->f:Lcom/twitter/model/core/p0;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/z;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    .line 8
    iget-wide v0, p1, Lcom/twitter/model/core/z;->a:J

    iput-wide v0, p0, Lcom/twitter/model/core/z$a;->a:J

    .line 9
    iget v0, p1, Lcom/twitter/model/core/z;->b:I

    iput v0, p0, Lcom/twitter/model/core/z$a;->b:I

    .line 10
    iget v0, p1, Lcom/twitter/model/core/z;->c:I

    iput v0, p0, Lcom/twitter/model/core/z$a;->c:I

    .line 11
    iget v0, p1, Lcom/twitter/model/core/z;->d:I

    iput v0, p0, Lcom/twitter/model/core/z$a;->d:I

    .line 12
    iget v0, p1, Lcom/twitter/model/core/z;->e:I

    iput v0, p0, Lcom/twitter/model/core/z$a;->e:I

    .line 13
    iget-object p1, p1, Lcom/twitter/model/core/z;->f:Lcom/twitter/model/core/p0;

    iput-object p1, p0, Lcom/twitter/model/core/z$a;->f:Lcom/twitter/model/core/p0;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/core/z;

    invoke-direct {v0, p0}, Lcom/twitter/model/core/z;-><init>(Lcom/twitter/model/core/z$a;)V

    return-object v0
.end method
