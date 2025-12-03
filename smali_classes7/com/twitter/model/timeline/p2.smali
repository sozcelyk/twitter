.class public final Lcom/twitter/model/timeline/p2;
.super Lcom/twitter/model/timeline/p1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/p2$a;,
        Lcom/twitter/model/timeline/p2$b;
    }
.end annotation


# instance fields
.field public final k:Lcom/twitter/model/timeline/u2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/timeline/p2$a;)V
    .locals 0
    .param p1    # Lcom/twitter/model/timeline/p2$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/model/timeline/p1;-><init>(Lcom/twitter/model/timeline/p1$a;)V

    iget-object p1, p1, Lcom/twitter/model/timeline/p2$a;->k:Lcom/twitter/model/timeline/u2;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/twitter/model/timeline/p2;->k:Lcom/twitter/model/timeline/u2;

    return-void
.end method
