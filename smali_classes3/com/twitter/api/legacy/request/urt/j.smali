.class public final Lcom/twitter/api/legacy/request/urt/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/model/timeline/urt/k2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/timeline/urt/k2<",
            "Ljava/lang/Object;",
            "Lcom/twitter/api/legacy/request/urt/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/timeline/urt/k2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/timeline/urt/k2<",
            "Ljava/lang/Object;",
            "Lcom/twitter/api/legacy/request/urt/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/j;->a:Lcom/twitter/model/timeline/urt/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/urt/g2;Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;Lcom/twitter/api/legacy/request/urt/q;)Lcom/twitter/model/timeline/urt/x;
    .locals 1
    .param p1    # Lcom/twitter/model/timeline/urt/g2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/urt/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/timeline/urt/z0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/api/legacy/request/urt/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "instruction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "globalObjects"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "responseObjects"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/api/legacy/request/urt/j;->a:Lcom/twitter/model/timeline/urt/k2;

    invoke-interface {p2, p1, p4}, Lcom/twitter/model/timeline/urt/k2;->b(Lcom/twitter/model/timeline/urt/g2;Ljava/lang/Object;)Lcom/twitter/model/timeline/urt/x;

    move-result-object p1

    return-object p1
.end method
