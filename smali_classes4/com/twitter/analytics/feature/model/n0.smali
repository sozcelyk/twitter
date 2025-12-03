.class public final Lcom/twitter/analytics/feature/model/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/feature/model/n0$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/analytics/feature/model/n0$a;


# instance fields
.field public final a:Lcom/twitter/video/analytics/thriftandroid/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/analytics/feature/model/n0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/n0$a;-><init>(I)V

    sput-object v0, Lcom/twitter/analytics/feature/model/n0;->b:Lcom/twitter/analytics/feature/model/n0$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/video/analytics/thriftandroid/e;)V
    .locals 0
    .param p1    # Lcom/twitter/video/analytics/thriftandroid/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/feature/model/n0;->a:Lcom/twitter/video/analytics/thriftandroid/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/f;)V
    .locals 3
    .param p1    # Lcom/fasterxml/jackson/core/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/analytics/feature/model/n0;->a:Lcom/twitter/video/analytics/thriftandroid/e;

    invoke-static {v0}, Lcom/twitter/util/serialization/thrift/b;->b(Lorg/apache/thrift/a;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "client_media_event_binary"

    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/f;->l(Ljava/lang/String;)V

    sget-object v1, Lcom/fasterxml/jackson/core/b;->b:Lcom/fasterxml/jackson/core/a;

    array-length v2, v0

    invoke-virtual {p1, v1, v0, v2}, Lcom/fasterxml/jackson/core/f;->f(Lcom/fasterxml/jackson/core/a;[BI)V

    :cond_0
    return-void
.end method
