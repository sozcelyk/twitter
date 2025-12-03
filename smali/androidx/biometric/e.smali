.class public final Landroidx/biometric/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/biometric/BiometricFragment;


# direct methods
.method public constructor <init>(Landroidx/biometric/BiometricFragment;)V
    .locals 0

    iput-object p1, p0, Landroidx/biometric/e;->a:Landroidx/biometric/BiometricFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/biometric/e;->a:Landroidx/biometric/BiometricFragment;

    iget-object v0, v0, Landroidx/biometric/BiometricFragment;->n:Landroidx/biometric/r;

    iget-object v1, v0, Landroidx/biometric/r;->x:Landroidx/biometric/p$a;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/biometric/q;

    invoke-direct {v1}, Landroidx/biometric/q;-><init>()V

    iput-object v1, v0, Landroidx/biometric/r;->x:Landroidx/biometric/p$a;

    :cond_0
    iget-object v0, v0, Landroidx/biometric/r;->x:Landroidx/biometric/p$a;

    invoke-virtual {v0}, Landroidx/biometric/p$a;->b()V

    return-void
.end method
