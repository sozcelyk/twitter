.class public final Lcom/socure/docv/capturesdk/common/upload/o;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.socure.docv.capturesdk.common.upload.UploadTask"
    f = "UploadImageTask.kt"
    l = {
        0x19
    }
    m = "upload"
.end annotation


# instance fields
.field public n:Lcom/socure/docv/capturesdk/common/upload/p;

.field public o:Lcom/socure/docv/capturesdk/common/upload/q;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/socure/docv/capturesdk/common/upload/p;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/common/upload/p;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socure/docv/capturesdk/common/upload/p;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/socure/docv/capturesdk/common/upload/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/upload/o;->q:Lcom/socure/docv/capturesdk/common/upload/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/upload/o;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/socure/docv/capturesdk/common/upload/o;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/socure/docv/capturesdk/common/upload/o;->r:I

    iget-object p1, p0, Lcom/socure/docv/capturesdk/common/upload/o;->q:Lcom/socure/docv/capturesdk/common/upload/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/socure/docv/capturesdk/common/upload/p;->a(Lcom/socure/docv/capturesdk/common/upload/k$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
