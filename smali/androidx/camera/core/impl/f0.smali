.class public final Landroidx/camera/core/impl/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/f0$a;,
        Landroidx/camera/core/impl/f0$b;
    }
.end annotation


# static fields
.field public static final h:Landroidx/camera/core/impl/e;

.field public static final i:Landroidx/camera/core/impl/e;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/DeferrableSurface;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/camera/core/impl/i0;

.field public final c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/k;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Landroidx/camera/core/impl/w1;

.field public final g:Landroidx/camera/core/impl/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "camerax.core.captureConfig.rotation"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/f0;->h:Landroidx/camera/core/impl/e;

    const-string v0, "camerax.core.captureConfig.jpegQuality"

    const-class v1, Ljava/lang/Integer;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/f0;->i:Landroidx/camera/core/impl/e;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroidx/camera/core/impl/j1;ILjava/util/List;ZLandroidx/camera/core/impl/w1;Landroidx/camera/core/impl/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/impl/f0;->a:Ljava/util/List;

    iput-object p2, p0, Landroidx/camera/core/impl/f0;->b:Landroidx/camera/core/impl/i0;

    iput p3, p0, Landroidx/camera/core/impl/f0;->c:I

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/impl/f0;->d:Ljava/util/List;

    iput-boolean p5, p0, Landroidx/camera/core/impl/f0;->e:Z

    iput-object p6, p0, Landroidx/camera/core/impl/f0;->f:Landroidx/camera/core/impl/w1;

    iput-object p7, p0, Landroidx/camera/core/impl/f0;->g:Landroidx/camera/core/impl/s;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/DeferrableSurface;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/core/impl/f0;->a:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
