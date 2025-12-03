.class public final Lcom/facebook/imagepipeline/core/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/core/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/facebook/common/internal/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/facebook/common/internal/k;

    invoke-direct {v1, v0}, Lcom/facebook/common/internal/k;-><init>(Ljava/lang/Boolean;)V

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/j$a;->a:Lcom/facebook/common/internal/k;

    return-void
.end method
