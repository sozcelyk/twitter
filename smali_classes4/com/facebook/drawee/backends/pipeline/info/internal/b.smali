.class public final Lcom/facebook/drawee/backends/pipeline/info/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/drawee/backends/pipeline/info/b;


# instance fields
.field public final a:Lcom/facebook/drawee/backends/pipeline/info/h;

.field public final b:Lcom/facebook/drawee/backends/pipeline/info/f;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/backends/pipeline/info/h;Lcom/facebook/drawee/backends/pipeline/info/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/b;->a:Lcom/facebook/drawee/backends/pipeline/info/h;

    iput-object p2, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/b;->b:Lcom/facebook/drawee/backends/pipeline/info/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/b;->a:Lcom/facebook/drawee/backends/pipeline/info/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/b;->b:Lcom/facebook/drawee/backends/pipeline/info/f;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lcom/facebook/drawee/backends/pipeline/info/f;->b(Lcom/facebook/drawee/backends/pipeline/info/h;I)V

    return-void
.end method
