.class public final Landroidx/biometric/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/g0<",
        "Landroidx/biometric/p$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/biometric/BiometricFragment;


# direct methods
.method public constructor <init>(Landroidx/biometric/BiometricFragment;)V
    .locals 0

    iput-object p1, p0, Landroidx/biometric/f;->a:Landroidx/biometric/BiometricFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/biometric/p$b;

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/biometric/f;->a:Landroidx/biometric/BiometricFragment;

    invoke-virtual {v0, p1}, Landroidx/biometric/BiometricFragment;->V0(Landroidx/biometric/p$b;)V

    iget-object p1, v0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v0, p1, Landroidx/biometric/r;->x2:Landroidx/lifecycle/f0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/f0;

    invoke-direct {v0}, Landroidx/lifecycle/f0;-><init>()V

    iput-object v0, p1, Landroidx/biometric/r;->x2:Landroidx/lifecycle/f0;

    :cond_0
    iget-object p1, p1, Landroidx/biometric/r;->x2:Landroidx/lifecycle/f0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/biometric/r;->z(Landroidx/lifecycle/f0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
