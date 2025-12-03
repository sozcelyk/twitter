.class public final Lcom/twitter/revenue/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/analytics/promoted/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/analytics/promoted/c<",
            "Lcom/twitter/analytics/promoted/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/promoted/e;Lcom/twitter/util/math/k;)V
    .locals 0
    .param p1    # Lcom/twitter/analytics/promoted/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/revenue/ui/e;->a:Lcom/twitter/analytics/promoted/c;

    iput-object p2, p0, Lcom/twitter/revenue/ui/e;->b:Lcom/twitter/util/math/k;

    return-void
.end method
