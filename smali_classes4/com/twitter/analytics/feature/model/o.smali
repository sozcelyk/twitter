.class public final Lcom/twitter/analytics/feature/model/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/feature/model/o$a;,
        Lcom/twitter/analytics/feature/model/o$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/twitter/analytics/feature/model/o$b;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/analytics/feature/model/o$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/o$b;-><init>(I)V

    sput-object v0, Lcom/twitter/analytics/feature/model/o;->d:Lcom/twitter/analytics/feature/model/o$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/feature/model/o$a;)V
    .locals 1
    .param p1    # Lcom/twitter/analytics/feature/model/o$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/analytics/feature/model/o$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/o;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/analytics/feature/model/o$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/o;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/analytics/feature/model/o$a;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/analytics/feature/model/o;->c:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/twitter/analytics/feature/model/o;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "people_module_id"

    invoke-virtual {p1, v1, v0}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/analytics/feature/model/o;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "people_module_name"

    invoke-virtual {p1, v1, v0}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/twitter/analytics/feature/model/o;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "people_module_token"

    invoke-virtual {p1, v1, v0}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->k()V

    return-void
.end method
