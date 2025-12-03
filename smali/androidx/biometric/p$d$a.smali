.class public final Landroidx/biometric/p$d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/biometric/p$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:Ljava/lang/CharSequence;

.field public final e:Z

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/biometric/p$d$a;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Landroidx/biometric/p$d$a;->b:Ljava/lang/CharSequence;

    iput-object v0, p0, Landroidx/biometric/p$d$a;->c:Ljava/lang/CharSequence;

    iput-object v0, p0, Landroidx/biometric/p$d$a;->d:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/biometric/p$d$a;->e:Z

    const/4 v0, 0x0

    iput v0, p0, Landroidx/biometric/p$d$a;->f:I

    return-void
.end method
