.class public final Lcom/twitter/android/timeline/channels/accessibility/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/accessibility/api/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/accessibility/api/b<",
        "Lcom/twitter/model/timeline/z2;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/android/timeline/channels/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/timeline/channels/c;)V
    .locals 0
    .param p1    # Lcom/twitter/android/timeline/channels/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/timeline/channels/accessibility/a;->a:Lcom/twitter/android/timeline/channels/c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/model/timeline/z2;

    new-instance v0, Lcom/twitter/accessibility/api/h;

    iget-object p1, p1, Lcom/twitter/model/timeline/z2;->k:Lcom/twitter/model/core/j0;

    iget-object p1, p1, Lcom/twitter/model/core/j0;->k:Ljava/lang/String;

    new-instance v1, Landroidx/camera/camera2/internal/q0;

    invoke-direct {v1, p0}, Landroidx/camera/camera2/internal/q0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v1}, Lcom/twitter/accessibility/api/h;-><init>(Ljava/lang/String;Lcom/twitter/accessibility/api/a$a;)V

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object p1

    return-object p1
.end method
