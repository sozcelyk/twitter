.class public final Lcom/twitter/analytics/feature/model/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/feature/model/q$a;,
        Lcom/twitter/analytics/feature/model/q$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/analytics/feature/model/q$b;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/analytics/feature/model/q$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/q$b;-><init>(I)V

    sput-object v0, Lcom/twitter/analytics/feature/model/q;->b:Lcom/twitter/analytics/feature/model/q$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/feature/model/q$a;)V
    .locals 0
    .param p1    # Lcom/twitter/analytics/feature/model/q$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/twitter/analytics/feature/model/q$a;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/analytics/feature/model/q;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/f;)V
    .locals 2
    .param p1    # Lcom/fasterxml/jackson/core/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->b0()V

    const-string v0, "conversation_section"

    iget-object v1, p0, Lcom/twitter/analytics/feature/model/q;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->k()V

    return-void
.end method
