.class public final Lcom/twitter/media/request/t$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/request/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/media/request/t;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/media/request/r;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/media/request/r;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/media/request/r;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/twitter/media/request/r;

.field public e:Lcom/twitter/media/request/r;

.field public f:Lcom/twitter/media/request/r;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    new-instance v0, Lcom/twitter/media/request/k;

    invoke-static {p1}, Lcom/twitter/media/request/k;->f(Ljava/lang/String;)Lcom/twitter/media/request/r;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v0

    iput-object p1, p0, Lcom/twitter/media/request/t$a;->f:Lcom/twitter/media/request/r;

    iput-object v0, p0, Lcom/twitter/media/request/t$a;->a:Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/media/request/t$a;->b:Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/media/request/t$a;->c:Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/media/request/t$a;->d:Lcom/twitter/media/request/r;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/request/t;

    invoke-direct {v0, p0}, Lcom/twitter/media/request/t;-><init>(Lcom/twitter/media/request/t$a;)V

    return-object v0
.end method
