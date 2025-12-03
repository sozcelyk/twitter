.class public final Lcom/socure/docv/capturesdk/common/upload/c$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socure/docv/capturesdk/common/upload/c;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.socure.docv.capturesdk.common.upload.UpdateDocUploadStatusTask"
    f = "UpdateDocUploadStatusTask.kt"
    l = {
        0x1f
    }
    m = "proceed"
.end annotation


# instance fields
.field public n:Lcom/socure/docv/capturesdk/common/upload/c;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/socure/docv/capturesdk/common/upload/c;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/common/upload/c;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socure/docv/capturesdk/common/upload/c;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/socure/docv/capturesdk/common/upload/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/upload/c$a;->p:Lcom/socure/docv/capturesdk/common/upload/c;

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

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/upload/c$a;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/socure/docv/capturesdk/common/upload/c$a;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/socure/docv/capturesdk/common/upload/c$a;->q:I

    iget-object p1, p0, Lcom/socure/docv/capturesdk/common/upload/c$a;->p:Lcom/socure/docv/capturesdk/common/upload/c;

    invoke-virtual {p1, p0}, Lcom/socure/docv/capturesdk/common/upload/c;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
