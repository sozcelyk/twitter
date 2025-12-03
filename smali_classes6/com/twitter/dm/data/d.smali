.class public final Lcom/twitter/dm/data/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/dm/api/f;


# instance fields
.field public final a:Lcom/twitter/dm/api/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/dm/api/k;)V
    .locals 1
    .param p1    # Lcom/twitter/dm/api/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dmDatabaseWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/data/d;->a:Lcom/twitter/dm/api/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/database/k;Lcom/twitter/model/dm/f0;ZZ)V
    .locals 1
    .param p1    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/dm/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/dm/data/d;->a:Lcom/twitter/dm/api/k;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/twitter/dm/api/k;->k(Lcom/twitter/database/k;Lcom/twitter/model/dm/f0;ZZ)V

    return-void
.end method
