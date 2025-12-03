.class public final Lcom/twitter/database/model/database/e;
.super Lcom/twitter/database/model/database/a;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/database/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/i;)V
    .locals 0
    .param p1    # Lcom/twitter/database/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/database/model/database/a;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/model/database/e;->a:Lcom/twitter/database/x;

    return-void
.end method


# virtual methods
.method public final k()Landroidx/sqlite/db/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/model/database/e;->a:Lcom/twitter/database/x;

    invoke-interface {v0}, Lcom/twitter/database/x;->Q3()Landroidx/sqlite/db/b;

    move-result-object v0

    return-object v0
.end method

.method public final l()Landroidx/sqlite/db/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/model/database/e;->a:Lcom/twitter/database/x;

    invoke-interface {v0}, Lcom/twitter/database/x;->k1()Landroidx/sqlite/db/b;

    move-result-object v0

    return-object v0
.end method
