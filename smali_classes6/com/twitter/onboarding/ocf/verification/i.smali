.class public final synthetic Lcom/twitter/onboarding/ocf/verification/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/verification/j;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/verification/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/verification/i;->a:Lcom/twitter/onboarding/ocf/verification/j;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/i;->a:Lcom/twitter/onboarding/ocf/verification/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "client_failed"

    invoke-static {v1}, Lcom/twitter/onboarding/ocf/verification/j;->n2(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/verification/j;->o:Lcom/twitter/model/onboarding/subtask/v0;

    iget-object v1, v1, Lcom/twitter/model/onboarding/subtask/x0;->k:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/verification/o;->e:Lcom/twitter/onboarding/ocf/common/a1;

    invoke-virtual {v0, v1}, Lcom/twitter/onboarding/ocf/common/a1;->p0(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/common/a1;->g:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    return-void
.end method
