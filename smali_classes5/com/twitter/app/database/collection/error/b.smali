.class public final Lcom/twitter/app/database/collection/error/b;
.super Lcom/twitter/model/timeline/p1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/database/collection/error/b$a;
    }
.end annotation


# instance fields
.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/database/collection/error/b$a;)V
    .locals 1
    .param p1    # Lcom/twitter/app/database/collection/error/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/model/timeline/p1;-><init>(Lcom/twitter/model/timeline/p1$a;)V

    iget-object p1, p1, Lcom/twitter/app/database/collection/error/b$a;->k:Ljava/util/Map;

    iput-object p1, p0, Lcom/twitter/app/database/collection/error/b;->k:Ljava/util/Map;

    return-void
.end method
