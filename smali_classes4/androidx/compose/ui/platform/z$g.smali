.class public final Landroidx/compose/ui/platform/z$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/semantics/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/semantics/r;IIIIJ)V
    .locals 0
    .param p1    # Landroidx/compose/ui/semantics/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/z$g;->a:Landroidx/compose/ui/semantics/r;

    iput p2, p0, Landroidx/compose/ui/platform/z$g;->b:I

    iput p3, p0, Landroidx/compose/ui/platform/z$g;->c:I

    iput p4, p0, Landroidx/compose/ui/platform/z$g;->d:I

    iput p5, p0, Landroidx/compose/ui/platform/z$g;->e:I

    iput-wide p6, p0, Landroidx/compose/ui/platform/z$g;->f:J

    return-void
.end method
