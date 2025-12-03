.class public final Landroidx/constraintlayout/motion/utils/b$b;
.super Landroidx/constraintlayout/motion/utils/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/utils/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final g:[F

.field public h:Landroidx/constraintlayout/widget/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/b;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/constraintlayout/motion/utils/b$b;->g:[F

    return-void
.end method


# virtual methods
.method public final b(Landroidx/constraintlayout/widget/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/motion/utils/b$b;->h:Landroidx/constraintlayout/widget/a;

    return-void
.end method

.method public final d(Landroid/view/View;F)V
    .locals 2

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/core/motion/utils/f;->a(F)F

    move-result p2

    iget-object v0, p0, Landroidx/constraintlayout/motion/utils/b$b;->g:[F

    const/4 v1, 0x0

    aput p2, v0, v1

    iget-object p2, p0, Landroidx/constraintlayout/motion/utils/b$b;->h:Landroidx/constraintlayout/widget/a;

    invoke-static {p2, p1, v0}, Landroidx/constraintlayout/motion/utils/a;->b(Landroidx/constraintlayout/widget/a;Landroid/view/View;[F)V

    return-void
.end method
