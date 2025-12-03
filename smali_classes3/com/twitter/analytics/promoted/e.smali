.class public final Lcom/twitter/analytics/promoted/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/analytics/promoted/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/analytics/promoted/c<",
        "Lcom/twitter/analytics/promoted/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/eventreporter/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/eventreporter/g;)V
    .locals 0
    .param p1    # Lcom/twitter/util/eventreporter/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/promoted/e;->a:Lcom/twitter/util/eventreporter/g;

    return-void
.end method

.method public static a()Lcom/twitter/analytics/promoted/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/analytics/promoted/e;

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/analytics/promoted/e;-><init>(Lcom/twitter/util/eventreporter/g;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/twitter/analytics/promoted/d;)V
    .locals 1
    .param p1    # Lcom/twitter/analytics/promoted/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/analytics/promoted/e;->a:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v0, p1}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
