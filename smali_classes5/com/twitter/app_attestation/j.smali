.class public final synthetic Lcom/twitter/app_attestation/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lcom/twitter/app_attestation/q;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app_attestation/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app_attestation/j;->a:Lcom/twitter/app_attestation/q;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/app_attestation/j;->a:Lcom/twitter/app_attestation/q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/app_attestation/a0;->f:Lcom/twitter/app_attestation/a0;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/app_attestation/q;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v1}, Lcom/twitter/app_attestation/q;->e()V

    return-void
.end method
