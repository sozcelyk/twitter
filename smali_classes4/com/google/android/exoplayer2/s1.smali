.class public abstract Lcom/google/android/exoplayer2/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/j;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Landroidx/compose/ui/text/k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/s1;->a:Ljava/lang/String;

    new-instance v0, Landroidx/compose/ui/text/k0;

    invoke-direct {v0}, Landroidx/compose/ui/text/k0;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/s1;->b:Landroidx/compose/ui/text/k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
