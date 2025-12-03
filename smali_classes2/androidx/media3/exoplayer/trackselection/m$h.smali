.class public abstract Landroidx/media3/exoplayer/trackselection/m$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/trackselection/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/trackselection/m$h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/media3/exoplayer/trackselection/m$h<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/media3/common/g0;

.field public final c:I

.field public final d:Landroidx/media3/common/p;


# direct methods
.method public constructor <init>(IILandroidx/media3/common/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/exoplayer/trackselection/m$h;->a:I

    iput-object p3, p0, Landroidx/media3/exoplayer/trackselection/m$h;->b:Landroidx/media3/common/g0;

    iput p2, p0, Landroidx/media3/exoplayer/trackselection/m$h;->c:I

    iget-object p1, p3, Landroidx/media3/common/g0;->d:[Landroidx/media3/common/p;

    aget-object p1, p1, p2

    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract f(Landroidx/media3/exoplayer/trackselection/m$h;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method
