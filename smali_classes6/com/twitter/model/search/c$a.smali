.class public final Lcom/twitter/model/search/c$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/search/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/model/search/c;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/twitter/model/search/c$a;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/twitter/model/search/c$a;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/search/c;)V
    .locals 1
    .param p1    # Lcom/twitter/model/search/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/twitter/model/search/c$a;->a:Z

    .line 6
    iput-boolean v0, p0, Lcom/twitter/model/search/c$a;->b:Z

    .line 7
    iget-boolean v0, p1, Lcom/twitter/model/search/c;->a:Z

    iput-boolean v0, p0, Lcom/twitter/model/search/c$a;->a:Z

    .line 8
    iget-boolean p1, p1, Lcom/twitter/model/search/c;->b:Z

    iput-boolean p1, p0, Lcom/twitter/model/search/c$a;->b:Z

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/search/c;

    invoke-direct {v0, p0}, Lcom/twitter/model/search/c;-><init>(Lcom/twitter/model/search/c$a;)V

    return-object v0
.end method
