.class public final Lcom/twitter/network/traffic/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/network/traffic/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/network/traffic/d;)V
    .locals 1
    .param p1    # Lcom/twitter/network/traffic/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/network/traffic/d;->n()V

    invoke-virtual {p1}, Lcom/twitter/network/traffic/d;->j()V

    invoke-virtual {p1}, Lcom/twitter/network/traffic/d;->h()V

    return-void
.end method
