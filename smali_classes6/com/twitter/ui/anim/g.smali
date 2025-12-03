.class public final Lcom/twitter/ui/anim/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/anim/g$a;
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/anim/g$a;

    invoke-direct {v0}, Lcom/twitter/ui/anim/g$a;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    const-string v1, "Friction cannot zero or negative or the inertial system will not converge."

    invoke-static {v1}, Lcom/google/android/material/checkbox/b;->e(Ljava/lang/String;)V

    :cond_0
    iput p1, p0, Lcom/twitter/ui/anim/g;->a:F

    iput p2, p0, Lcom/twitter/ui/anim/g;->b:F

    iput v0, p0, Lcom/twitter/ui/anim/g;->c:F

    return-void
.end method
