.class public final Landroidx/biometric/p$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/biometric/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/biometric/p$d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/biometric/p$d;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Landroidx/biometric/p$d;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Landroidx/biometric/p$d;->c:Ljava/lang/CharSequence;

    iput-object p4, p0, Landroidx/biometric/p$d;->d:Ljava/lang/CharSequence;

    iput-boolean p5, p0, Landroidx/biometric/p$d;->e:Z

    iput p6, p0, Landroidx/biometric/p$d;->f:I

    return-void
.end method
