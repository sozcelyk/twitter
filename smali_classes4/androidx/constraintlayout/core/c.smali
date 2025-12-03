.class public final Landroidx/constraintlayout/core/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/constraintlayout/core/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/constraintlayout/core/f;"
        }
    .end annotation
.end field

.field public final b:Landroidx/constraintlayout/core/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/constraintlayout/core/f;"
        }
    .end annotation
.end field

.field public c:[Landroidx/constraintlayout/core/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/constraintlayout/core/f;

    invoke-direct {v0}, Landroidx/constraintlayout/core/f;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/c;->a:Landroidx/constraintlayout/core/f;

    new-instance v0, Landroidx/constraintlayout/core/f;

    invoke-direct {v0}, Landroidx/constraintlayout/core/f;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/c;->b:Landroidx/constraintlayout/core/f;

    const/16 v0, 0x20

    new-array v0, v0, [Landroidx/constraintlayout/core/i;

    iput-object v0, p0, Landroidx/constraintlayout/core/c;->c:[Landroidx/constraintlayout/core/i;

    return-void
.end method
