.class public final Lcom/twitter/app_attestation/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/google/android/play/core/integrity/a$c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app_attestation/e;

.field public final synthetic g:Lkotlinx/coroutines/k;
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

    iput-object p1, p0, Lcom/twitter/app_attestation/f;->f:Lcom/twitter/app_attestation/e;

    iput-object p2, p0, Lcom/twitter/app_attestation/f;->g:Lkotlinx/coroutines/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/google/android/play/core/integrity/a$c;

    iget-object v0, p0, Lcom/twitter/app_attestation/f;->f:Lcom/twitter/app_attestation/e;

    iput-object p1, v0, Lcom/twitter/app_attestation/e;->d:Lcom/google/android/play/core/integrity/a$c;

    iget-object v1, p0, Lcom/twitter/app_attestation/f;->g:Lkotlinx/coroutines/k;

    invoke-interface {v1, p1}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    sget-wide v1, Lcom/twitter/app_attestation/h;->a:J

    iput-wide v1, v0, Lcom/twitter/app_attestation/e;->f:J

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/twitter/app_attestation/e;->e:Lkotlinx/coroutines/q0;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
