.class public final Lcom/twitter/analytics/model/d;
.super Lcom/twitter/analytics/model/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/model/d$b;,
        Lcom/twitter/analytics/model/d$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/twitter/analytics/model/d$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/analytics/model/d$b;

    invoke-direct {v0}, Lcom/twitter/analytics/model/d$b;-><init>()V

    sput-object v0, Lcom/twitter/analytics/model/d;->a:Lcom/twitter/analytics/model/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/analytics/model/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/f;)V
    .locals 0
    .param p1    # Lcom/fasterxml/jackson/core/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method
