.class public final Landroidx/biometric/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/biometric/s$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/biometric/s$a;

.field public b:Landroid/os/CancellationSignal;

.field public c:Landroidx/core/os/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/biometric/s$a;

    invoke-direct {v0}, Landroidx/biometric/s$a;-><init>()V

    iput-object v0, p0, Landroidx/biometric/s;->a:Landroidx/biometric/s$a;

    return-void
.end method
