.class public final Lcom/twitter/app/common/timeline/c$a;
.super Lcom/twitter/timeline/s$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/common/timeline/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/timeline/s$a<",
        "Lcom/twitter/app/common/timeline/c;",
        "Lcom/twitter/app/common/timeline/c$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/timeline/s$a;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/app/common/timeline/c;

    iget-object v1, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/timeline/c;-><init>(Landroid/os/Bundle;I)V

    return-object v0
.end method
