.class public final Lcom/twitter/mentions/settings/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/mentions/settings/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/mentions/settings/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/mentions/settings/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/mentions/settings/g;Lcom/twitter/mentions/settings/s;Lcom/twitter/mentions/settings/d0;)V
    .locals 1
    .param p1    # Lcom/twitter/mentions/settings/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/mentions/settings/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/mentions/settings/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "localDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/mentions/settings/q;->a:Lcom/twitter/mentions/settings/g;

    iput-object p2, p0, Lcom/twitter/mentions/settings/q;->b:Lcom/twitter/mentions/settings/s;

    iput-object p3, p0, Lcom/twitter/mentions/settings/q;->c:Lcom/twitter/mentions/settings/d0;

    return-void
.end method
