.class public final Lcom/twitter/app_attestation/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lcom/twitter/app_attestation/e;

.field public final synthetic b:Lkotlinx/coroutines/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/k<",
            "Lcom/google/android/play/core/integrity/a$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app_attestation/e;Lkotlinx/coroutines/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app_attestation/g;->a:Lcom/twitter/app_attestation/e;

    iput-object p2, p0, Lcom/twitter/app_attestation/g;->b:Lkotlinx/coroutines/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app_attestation/g;->a:Lcom/twitter/app_attestation/e;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/twitter/app_attestation/e;->e:Lkotlinx/coroutines/q0;

    iget-object p1, p0, Lcom/twitter/app_attestation/g;->b:Lkotlinx/coroutines/k;

    invoke-interface {p1, v0}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
