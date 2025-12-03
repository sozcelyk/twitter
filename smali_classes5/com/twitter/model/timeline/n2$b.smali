.class public final Lcom/twitter/model/timeline/n2$b;
.super Lcom/twitter/model/timeline/n2$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/timeline/n2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/timeline/n2$a<",
        "Lcom/twitter/model/timeline/n2;",
        "Lcom/twitter/model/timeline/n2$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/model/timeline/n2;)V
    .locals 2
    .param p1    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-wide v0, p1, Lcom/twitter/model/timeline/p1;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/twitter/model/timeline/n2$a;-><init>(JLcom/twitter/model/timeline/n2;)V

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/timeline/n2;

    invoke-direct {v0, p0}, Lcom/twitter/model/timeline/n2;-><init>(Lcom/twitter/model/timeline/n2$a;)V

    return-object v0
.end method
