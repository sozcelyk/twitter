.class public final Lcom/twitter/explore/immersive/ui/loading/c;
.super Lcom/twitter/model/timeline/p1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/immersive/ui/loading/c$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/loading/c$a;)V
    .locals 1
    .param p1    # Lcom/twitter/explore/immersive/ui/loading/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/model/timeline/p1;-><init>(Lcom/twitter/model/timeline/p1$a;)V

    return-void
.end method
