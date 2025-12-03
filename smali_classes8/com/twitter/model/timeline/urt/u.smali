.class public final Lcom/twitter/model/timeline/urt/u;
.super Lcom/twitter/model/timeline/p1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/urt/u$a;
    }
.end annotation


# instance fields
.field public final k:Lcom/twitter/model/timeline/urt/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/timeline/urt/u$a;)V
    .locals 1
    .param p1    # Lcom/twitter/model/timeline/urt/u$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/model/timeline/p1;-><init>(Lcom/twitter/model/timeline/p1$a;)V

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/u$a;->k:Lcom/twitter/model/timeline/urt/s;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/twitter/model/timeline/urt/u;->k:Lcom/twitter/model/timeline/urt/s;

    return-void
.end method
