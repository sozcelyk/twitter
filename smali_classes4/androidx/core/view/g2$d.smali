.class public final Landroidx/core/view/g2$d;
.super Landroidx/core/view/g2$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/g2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/core/view/g2$c;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/g2;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/core/view/g2$c;-><init>(Landroidx/core/view/g2;)V

    return-void
.end method


# virtual methods
.method public c(ILandroidx/core/graphics/f;)V
    .locals 1

    invoke-static {p1}, Landroidx/core/view/g2$m;->a(I)I

    move-result p1

    invoke-virtual {p2}, Landroidx/core/graphics/f;->d()Landroid/graphics/Insets;

    move-result-object p2

    iget-object v0, p0, Landroidx/core/view/g2$c;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {v0, p1, p2}, Landroidx/core/view/n2;->a(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method
