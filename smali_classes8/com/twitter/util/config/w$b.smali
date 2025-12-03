.class public final Lcom/twitter/util/config/w$b;
.super Lcom/twitter/util/config/w$a;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/config/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/util/config/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/config/w$a<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/twitter/util/config/k;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/util/config/w;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/twitter/util/config/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/util/config/w$c;

    invoke-direct {v0}, Lcom/twitter/util/config/w$c;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/util/config/w$a;-><init>(Lcom/twitter/util/config/w;Ljava/lang/String;Lcom/twitter/util/config/w$f;)V

    return-void
.end method
