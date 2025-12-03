.class public final Lcom/twitter/likes/core/k;
.super Lcom/twitter/subsystems/nudges/engagements/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/subsystems/nudges/engagements/f;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/util/datetime/e;)V
    .locals 1
    .param p1    # Lcom/twitter/util/datetime/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "systemClock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/subsystems/nudges/engagements/f;-><init>(Lcom/twitter/util/datetime/e;)V

    return-void
.end method
