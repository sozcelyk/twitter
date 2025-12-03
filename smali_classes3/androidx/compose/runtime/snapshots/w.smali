.class public final Landroidx/compose/runtime/snapshots/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:[I
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:[Landroidx/compose/runtime/o4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Landroidx/compose/runtime/o4<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/compose/runtime/snapshots/w;->b:[I

    new-array v0, v0, [Landroidx/compose/runtime/o4;

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/w;->c:[Landroidx/compose/runtime/o4;

    return-void
.end method
