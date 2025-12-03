.class public final Landroidx/media3/ui/d0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final e:Landroidx/media3/ui/e0;

.field public static final f:Landroidx/media3/ui/f0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/media3/ui/e0;

    invoke-direct {v0}, Landroidx/media3/ui/e0;-><init>()V

    sput-object v0, Landroidx/media3/ui/d0$b;->e:Landroidx/media3/ui/e0;

    new-instance v0, Landroidx/media3/ui/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/media3/ui/f0;-><init>(I)V

    sput-object v0, Landroidx/media3/ui/d0$b;->f:Landroidx/media3/ui/f0;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/ui/d0$b;->a:I

    iput p2, p0, Landroidx/media3/ui/d0$b;->b:I

    iput-object p3, p0, Landroidx/media3/ui/d0$b;->c:Ljava/lang/String;

    iput-object p4, p0, Landroidx/media3/ui/d0$b;->d:Ljava/lang/String;

    return-void
.end method
