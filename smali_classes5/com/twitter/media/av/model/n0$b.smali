.class public final Lcom/twitter/media/av/model/n0$b;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/model/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/media/av/model/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/media/av/model/h;

.field public b:Ljava/lang/String;

.field public c:Lcom/twitter/media/av/model/e;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Lcom/twitter/media/av/model/o0;

.field public j:Z

.field public k:Z

.field public l:J

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/media/av/model/n0$b;->a:Lcom/twitter/media/av/model/h;

    iput-object v0, p0, Lcom/twitter/media/av/model/n0$b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/media/av/model/n0$b;->c:Lcom/twitter/media/av/model/e;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/twitter/media/av/model/n0$b;->h:Z

    iput-object v0, p0, Lcom/twitter/media/av/model/n0$b;->i:Lcom/twitter/media/av/model/o0;

    iput-boolean v1, p0, Lcom/twitter/media/av/model/n0$b;->j:Z

    iput-boolean v1, p0, Lcom/twitter/media/av/model/n0$b;->k:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/twitter/media/av/model/n0$b;->l:J

    iput-boolean v1, p0, Lcom/twitter/media/av/model/n0$b;->m:Z

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/av/model/n0;

    invoke-direct {v0, p0}, Lcom/twitter/media/av/model/n0;-><init>(Lcom/twitter/media/av/model/n0$b;)V

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/model/n0$b;->a:Lcom/twitter/media/av/model/h;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/media/av/model/n0$b;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/media/av/model/n0$b;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/media/av/model/n0$b;->c:Lcom/twitter/media/av/model/e;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o()V
    .locals 2

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/media/av/model/di/app/AVModelObjectObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/model/di/app/AVModelObjectObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/media/av/model/di/app/AVModelObjectObjectSubgraph;->w2()Lcom/twitter/media/av/model/q0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/model/n0$b;->a:Lcom/twitter/media/av/model/h;

    invoke-interface {v0, v1}, Lcom/twitter/media/av/model/q0;->a(Lcom/twitter/media/av/model/h;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/media/av/model/n0$b;->l:J

    return-void
.end method
