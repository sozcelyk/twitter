.class public final Lcom/twitter/model/dm/g$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/dm/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/model/dm/g;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/q;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/twitter/model/dm/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    sget-object v0, Lcom/twitter/model/dm/s;->Unknown:Lcom/twitter/model/dm/s;

    iput-object v0, p0, Lcom/twitter/model/dm/g$a;->x:Lcom/twitter/model/dm/s;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/dm/g;

    invoke-direct {v0, p0}, Lcom/twitter/model/dm/g;-><init>(Lcom/twitter/model/dm/g$a;)V

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/dm/g$a;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/dm/g$a;->s:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    iput-object v0, p0, Lcom/twitter/model/dm/g$a;->s:Ljava/util/List;

    :cond_0
    return-void
.end method
