.class public final Lcom/x/android/auth/impl/b$b;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/auth/impl/b;->a(Landroid/content/Context;Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.android.auth.impl.GoogleCredentialManagerImpl"
    f = "GoogleCredentialManagerImpl.kt"
    l = {
        0x30
    }
    m = "signInWithPublicKey"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/x/android/auth/impl/b;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/x/android/auth/impl/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/auth/impl/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/auth/impl/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/auth/impl/b$b;->o:Lcom/x/android/auth/impl/b;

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

    iput-object p1, p0, Lcom/x/android/auth/impl/b$b;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/x/android/auth/impl/b$b;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/android/auth/impl/b$b;->p:I

    iget-object p1, p0, Lcom/x/android/auth/impl/b$b;->o:Lcom/x/android/auth/impl/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/x/android/auth/impl/b;->a(Landroid/content/Context;Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
