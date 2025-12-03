.class public final Lcom/twitter/analytics/promoted/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/analytics/promoted/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/collection/h0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/collection/h0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/promoted/e;Lcom/twitter/list/j;)V
    .locals 2
    .param p1    # Lcom/twitter/analytics/promoted/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/list/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/twitter/util/collection/h0;->a(I)Lcom/twitter/util/collection/h0$a;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/analytics/promoted/h;->b:Lcom/twitter/util/collection/h0$a;

    invoke-static {v0}, Lcom/twitter/util/collection/h0;->a(I)Lcom/twitter/util/collection/h0$a;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/analytics/promoted/h;->c:Lcom/twitter/util/collection/h0$a;

    iput-object p1, p0, Lcom/twitter/analytics/promoted/h;->a:Lcom/twitter/analytics/promoted/e;

    new-instance p1, Lcom/twitter/analytics/promoted/g;

    invoke-direct {p1, p0, v0}, Lcom/twitter/analytics/promoted/g;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, Lcom/twitter/list/j;->R0(Lcom/twitter/util/concurrent/c;)V

    return-void
.end method
