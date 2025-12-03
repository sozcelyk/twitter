.class public final Landroidx/biometric/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/g0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/biometric/BiometricFragment;


# direct methods
.method public constructor <init>(Landroidx/biometric/BiometricFragment;)V
    .locals 0

    iput-object p1, p0, Landroidx/biometric/k;->a:Landroidx/biometric/BiometricFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iget-object v0, p0, Landroidx/biometric/k;->a:Landroidx/biometric/BiometricFragment;

    invoke-virtual {v0, p1}, Landroidx/biometric/BiometricFragment;->O0(I)V

    invoke-virtual {v0}, Landroidx/biometric/BiometricFragment;->dismiss()V

    iget-object p1, v0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v0, p1, Landroidx/biometric/r;->G3:Landroidx/lifecycle/f0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/f0;

    invoke-direct {v0}, Landroidx/lifecycle/f0;-><init>()V

    iput-object v0, p1, Landroidx/biometric/r;->G3:Landroidx/lifecycle/f0;

    :cond_0
    iget-object p1, p1, Landroidx/biometric/r;->G3:Landroidx/lifecycle/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Landroidx/biometric/r;->z(Landroidx/lifecycle/f0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
