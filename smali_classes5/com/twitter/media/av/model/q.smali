.class public final Lcom/twitter/media/av/model/q;
.super Lcom/twitter/media/av/model/v;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/media/av/model/v;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/model/q;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/media/av/model/q;->b:Ljava/lang/String;

    return-void
.end method
