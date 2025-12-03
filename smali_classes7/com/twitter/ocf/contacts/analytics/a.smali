.class public final Lcom/twitter/ocf/contacts/analytics/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/analytics/common/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lcom/twitter/util/eventreporter/g;Lcom/twitter/analytics/common/i;Lcom/twitter/metrics/s;)V
    .locals 0
    .param p1    # Lcom/twitter/util/eventreporter/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/common/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/metrics/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/twitter/ocf/contacts/analytics/a;->c:I

    iput-object p2, p0, Lcom/twitter/ocf/contacts/analytics/a;->a:Lcom/twitter/analytics/common/h;

    return-void
.end method
