.class public final Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker;->doWork(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.plaid.internal.core.crashreporting.internal.CrashUploadWorker"
    f = "CrashUploadWorker.kt"
    l = {
        0x23
    }
    m = "doWork"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$a;->b:Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker;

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

    iput-object p1, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$a;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$a;->c:I

    iget-object p1, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$a;->b:Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker;

    invoke-virtual {p1, p0}, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker;->doWork(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
