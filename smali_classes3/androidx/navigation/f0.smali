.class public final Landroidx/navigation/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/navigation/e0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Z

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/navigation/e0$a;

    invoke-direct {v0}, Landroidx/navigation/e0$a;-><init>()V

    iput-object v0, p0, Landroidx/navigation/f0;->a:Landroidx/navigation/e0$a;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/navigation/f0;->c:I

    return-void
.end method
