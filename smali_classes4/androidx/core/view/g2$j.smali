.class public final Landroidx/core/view/g2$j;
.super Landroidx/core/view/g2$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/g2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# static fields
.field public static final q:Landroidx/core/view/g2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroidx/core/view/t2;->a()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/core/view/g2;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/g2;

    move-result-object v0

    sput-object v0, Landroidx/core/view/g2$j;->q:Landroidx/core/view/g2;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/g2;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/view/g2$i;-><init>(Landroidx/core/view/g2;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public f(I)Landroidx/core/graphics/f;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/g2$f;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Landroidx/core/view/g2$m;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/core/view/v2;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/graphics/f;->c(Landroid/graphics/Insets;)Landroidx/core/graphics/f;

    move-result-object p1

    return-object p1
.end method

.method public g(I)Landroidx/core/graphics/f;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/g2$f;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Landroidx/core/view/g2$m;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/core/view/u2;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/graphics/f;->c(Landroid/graphics/Insets;)Landroidx/core/graphics/f;

    move-result-object p1

    return-object p1
.end method

.method public p(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/core/view/g2$f;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Landroidx/core/view/g2$m;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/core/view/s2;->a(Landroid/view/WindowInsets;I)Z

    move-result p1

    return p1
.end method
