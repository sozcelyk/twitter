.class public final Lcom/twitter/camera/controller/typeahead/c;
.super Lcom/twitter/camera/controller/util/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/camera/controller/util/g<",
        "Lcom/twitter/model/autocomplete/b;",
        "Lcom/twitter/camera/controller/typeahead/e<",
        "Lcom/twitter/model/autocomplete/b;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/camera/controller/typeahead/e$b;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/twitter/camera/controller/typeahead/e$b;-><init>(Landroid/content/Context;I)V

    const-class p1, Lcom/twitter/model/autocomplete/b;

    invoke-direct {p0, p2, p1, v0}, Lcom/twitter/camera/controller/util/g;-><init>(Lcom/twitter/util/di/scope/e;Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    return-void
.end method
