.class public final Lcom/x/android/videochat/janus/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/android/videochat/janus/b;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/hydra/janus/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Ltv/periscope/android/hydra/janus/e$a;->b:Ltv/periscope/android/hydra/janus/e$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/android/videochat/janus/c;->a:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/x/android/videochat/janus/c;->b:Ltv/periscope/android/hydra/janus/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/x/android/videochat/janus/f;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/android/videochat/janus/c;->b:Ltv/periscope/android/hydra/janus/e;

    iget-object v1, p0, Lcom/x/android/videochat/janus/c;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1, v1, p2, p3}, Ltv/periscope/android/hydra/janus/e;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;)Ltv/periscope/android/api/service/hydra/JanusService;

    move-result-object p1

    new-instance p2, Lcom/x/android/videochat/janus/f;

    invoke-direct {p2, p1}, Lcom/x/android/videochat/janus/f;-><init>(Ltv/periscope/android/api/service/hydra/JanusService;)V

    return-object p2
.end method
