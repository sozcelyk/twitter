.class public abstract Lcom/twitter/users/legacy/d0$a;
.super Lcom/twitter/app/common/l$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/users/legacy/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/twitter/users/legacy/d0;",
        "B:",
        "Lcom/twitter/users/legacy/d0$a<",
        "TT;TB;>;>",
        "Lcom/twitter/app/common/l$a<",
        "TT;TB;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/twitter/app/common/l$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/users/legacy/d0;)V
    .locals 0
    .param p1    # Lcom/twitter/users/legacy/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 2
    iget-object p1, p1, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-direct {p0, p1}, Lcom/twitter/app/common/l$a;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/users/legacy/d0;

    iget-object v1, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Lcom/twitter/users/legacy/d0;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method
