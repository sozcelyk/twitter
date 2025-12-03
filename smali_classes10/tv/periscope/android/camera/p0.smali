.class public final Ltv/periscope/android/camera/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public final b:Ltv/periscope/android/camera/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Ltv/periscope/android/camera/o0;


# direct methods
.method public constructor <init>(Ltv/periscope/android/camera/j;)V
    .locals 1
    .param p1    # Ltv/periscope/android/camera/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ltv/periscope/android/camera/p0;->a:F

    iput-object p1, p0, Ltv/periscope/android/camera/p0;->b:Ltv/periscope/android/camera/j;

    return-void
.end method
