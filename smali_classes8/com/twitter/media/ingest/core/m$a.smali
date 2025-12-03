.class public final Lcom/twitter/media/ingest/core/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/transcode/runner/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/ingest/core/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/twitter/media/ingest/core/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/ingest/core/j;)V
    .locals 1
    .param p1    # Lcom/twitter/media/ingest/core/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "reporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/ingest/core/m$a;->a:Lcom/twitter/media/ingest/core/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/media/ingest/core/m$a;->a:Lcom/twitter/media/ingest/core/j;

    sget-object v1, Lcom/twitter/media/ingest/core/i;->ASYNC:Lcom/twitter/media/ingest/core/i;

    invoke-interface {v0, v1, p1, p2}, Lcom/twitter/media/ingest/core/j;->h(Lcom/twitter/media/ingest/core/i;Ljava/lang/String;Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/ingest/core/m$a;->a:Lcom/twitter/media/ingest/core/j;

    sget-object v1, Lcom/twitter/media/ingest/core/i;->ASYNC:Lcom/twitter/media/ingest/core/i;

    invoke-interface {v0, v1}, Lcom/twitter/media/ingest/core/j;->e(Lcom/twitter/media/ingest/core/i;)V

    return-void
.end method
