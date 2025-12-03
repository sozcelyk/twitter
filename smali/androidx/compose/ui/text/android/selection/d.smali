.class public final Landroidx/compose/ui/text/android/selection/d;
.super Landroid/support/v4/media/d;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/text/TextPaint;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/text/TextPaint;Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/support/v4/media/d;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/text/android/selection/d;->a:Ljava/lang/CharSequence;

    iput-object p1, p0, Landroidx/compose/ui/text/android/selection/d;->b:Landroid/text/TextPaint;

    return-void
.end method


# virtual methods
.method public final J(I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/android/selection/d;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/text/android/selection/d;->b:Landroid/text/TextPaint;

    invoke-static {v2, v0, v1, p1}, Landroidx/compose/ui/text/android/selection/b;->a(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)I

    move-result p1

    return p1
.end method

.method public final K(I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/android/selection/d;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/text/android/selection/d;->b:Landroid/text/TextPaint;

    invoke-static {v2, v0, v1, p1}, Landroidx/compose/ui/text/android/selection/c;->a(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)I

    move-result p1

    return p1
.end method
