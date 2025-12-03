.class public final Lio/noties/markwon/core/p;
.super Lio/noties/markwon/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/noties/markwon/core/p$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lio/noties/markwon/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lio/noties/markwon/core/p;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static l(Lio/noties/markwon/j;Ljava/lang/String;Ljava/lang/String;Lorg/commonmark/node/r;)V
    .locals 5

    check-cast p0, Lio/noties/markwon/m;

    invoke-virtual {p0}, Lio/noties/markwon/m;->b()V

    invoke-virtual {p0}, Lio/noties/markwon/m;->d()I

    move-result v0

    iget-object v1, p0, Lio/noties/markwon/m;->c:Lio/noties/markwon/r;

    iget-object v2, v1, Lio/noties/markwon/r;->a:Ljava/lang/StringBuilder;

    const/16 v3, 0xa0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    iget-object v4, v1, Lio/noties/markwon/r;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/noties/markwon/m;->a:Lio/noties/markwon/e;

    iget-object v2, v2, Lio/noties/markwon/e;->b:Lcom/google/android/gms/internal/ads/vu0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lio/noties/markwon/r;->length()I

    move-result v2

    invoke-virtual {v1, v2, p2}, Lio/noties/markwon/r;->b(ILjava/lang/CharSequence;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/noties/markwon/m;->c()V

    invoke-virtual {v1, v3}, Lio/noties/markwon/r;->a(C)V

    sget-object p2, Lio/noties/markwon/core/q;->g:Lio/noties/markwon/n;

    iget-object v1, p0, Lio/noties/markwon/m;->b:Lcom/google/android/gms/internal/atv_ads_framework/l;

    invoke-virtual {p2, v1, p1}, Lio/noties/markwon/n;->b(Lcom/google/android/gms/internal/atv_ads_framework/l;Ljava/lang/Object;)V

    invoke-virtual {p0, p3, v0}, Lio/noties/markwon/m;->e(Lorg/commonmark/node/r;I)V

    invoke-virtual {p0, p3}, Lio/noties/markwon/m;->a(Lorg/commonmark/node/r;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 1

    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;)V
    .locals 8

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Lio/noties/markwon/core/spans/i;

    const/4 v2, 0x0

    invoke-interface {p2, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/noties/markwon/core/spans/i;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v0, v4

    iget-object v6, v5, Lio/noties/markwon/core/spans/i;->b:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v5, Lio/noties/markwon/core/spans/i;->d:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Lio/noties/markwon/core/spans/k;

    invoke-interface {p2, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/noties/markwon/core/spans/k;

    if-eqz v0, :cond_1

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-interface {p2, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Lio/noties/markwon/core/spans/k;

    invoke-direct {v0, p1}, Lio/noties/markwon/core/spans/k;-><init>(Landroid/widget/TextView;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/16 v1, 0x12

    invoke-interface {p2, v0, v2, p1, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public final f(Lio/noties/markwon/m$a;)V
    .locals 2

    new-instance v0, Lio/noties/markwon/core/g;

    invoke-direct {v0, p0}, Lio/noties/markwon/core/g;-><init>(Lio/noties/markwon/core/p;)V

    const-class v1, Lorg/commonmark/node/y;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/m$a;->a(Ljava/lang/Class;Lio/noties/markwon/j$c;)Lio/noties/markwon/m$a;

    new-instance v0, Lio/noties/markwon/core/h;

    invoke-direct {v0}, Lio/noties/markwon/core/h;-><init>()V

    const-class v1, Lorg/commonmark/node/x;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/m$a;->a(Ljava/lang/Class;Lio/noties/markwon/j$c;)Lio/noties/markwon/m$a;

    new-instance v0, Lio/noties/markwon/core/i;

    invoke-direct {v0}, Lio/noties/markwon/core/i;-><init>()V

    const-class v1, Lorg/commonmark/node/f;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/m$a;->a(Ljava/lang/Class;Lio/noties/markwon/j$c;)Lio/noties/markwon/m$a;

    new-instance v0, Lio/noties/markwon/core/j;

    invoke-direct {v0}, Lio/noties/markwon/core/j;-><init>()V

    const-class v1, Lorg/commonmark/node/b;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/m$a;->a(Ljava/lang/Class;Lio/noties/markwon/j$c;)Lio/noties/markwon/m$a;

    new-instance v0, Lio/noties/markwon/core/k;

    invoke-direct {v0}, Lio/noties/markwon/core/k;-><init>()V

    const-class v1, Lorg/commonmark/node/d;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/m$a;->a(Ljava/lang/Class;Lio/noties/markwon/j$c;)Lio/noties/markwon/m$a;

    new-instance v0, Lio/noties/markwon/core/l;

    invoke-direct {v0}, Lio/noties/markwon/core/l;-><init>()V

    const-class v1, Lorg/commonmark/node/g;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/m$a;->a(Ljava/lang/Class;Lio/noties/markwon/j$c;)Lio/noties/markwon/m$a;

    new-instance v0, Lio/noties/markwon/core/m;

    invoke-direct {v0}, Lio/noties/markwon/core/m;-><init>()V

    const-class v1, Lorg/commonmark/node/m;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/m$a;->a(Ljava/lang/Class;Lio/noties/markwon/j$c;)Lio/noties/markwon/m$a;

    new-instance v0, Lio/noties/markwon/core/n;

    invoke-direct {v0}, Lio/noties/markwon/core/n;-><init>()V

    const-class v1, Lorg/commonmark/node/l;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/m$a;->a(Ljava/lang/Class;Lio/noties/markwon/j$c;)Lio/noties/markwon/m$a;

    new-instance v0, Lio/noties/markwon/core/s;

    invoke-direct {v0}, Lio/noties/markwon/core/s;-><init>()V

    const-class v1, Lorg/commonmark/node/c;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/m$a;->a(Ljava/lang/Class;Lio/noties/markwon/j$c;)Lio/noties/markwon/m$a;

    new-instance v0, Lio/noties/markwon/core/s;

    invoke-direct {v0}, Lio/noties/markwon/core/s;-><init>()V

    const-class v1, Lorg/commonmark/node/s;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/m$a;->a(Ljava/lang/Class;Lio/noties/markwon/j$c;)Lio/noties/markwon/m$a;

    new-instance v0, Lio/noties/markwon/core/o;

    invoke-direct {v0}, Lio/noties/markwon/core/o;-><init>()V

    const-class v1, Lorg/commonmark/node/q;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/m$a;->a(Ljava/lang/Class;Lio/noties/markwon/j$c;)Lio/noties/markwon/m$a;

    new-instance v0, Lio/noties/markwon/core/a;

    invoke-direct {v0}, Lio/noties/markwon/core/a;-><init>()V

    const-class v1, Lorg/commonmark/node/z;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/m$a;->a(Ljava/lang/Class;Lio/noties/markwon/j$c;)Lio/noties/markwon/m$a;

    new-instance v0, Lio/noties/markwon/core/b;

    invoke-direct {v0}, Lio/noties/markwon/core/b;-><init>()V

    const-class v1, Lorg/commonmark/node/i;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/m$a;->a(Ljava/lang/Class;Lio/noties/markwon/j$c;)Lio/noties/markwon/m$a;

    new-instance v0, Lio/noties/markwon/core/c;

    invoke-direct {v0}, Lio/noties/markwon/core/c;-><init>()V

    const-class v1, Lorg/commonmark/node/u;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/m$a;->a(Ljava/lang/Class;Lio/noties/markwon/j$c;)Lio/noties/markwon/m$a;

    new-instance v0, Lio/noties/markwon/core/d;

    invoke-direct {v0}, Lio/noties/markwon/core/d;-><init>()V

    const-class v1, Lorg/commonmark/node/h;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/m$a;->a(Ljava/lang/Class;Lio/noties/markwon/j$c;)Lio/noties/markwon/m$a;

    new-instance v0, Lio/noties/markwon/core/e;

    invoke-direct {v0}, Lio/noties/markwon/core/e;-><init>()V

    const-class v1, Lorg/commonmark/node/t;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/m$a;->a(Ljava/lang/Class;Lio/noties/markwon/j$c;)Lio/noties/markwon/m$a;

    new-instance v0, Lio/noties/markwon/core/f;

    invoke-direct {v0}, Lio/noties/markwon/core/f;-><init>()V

    const-class v1, Lorg/commonmark/node/n;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/m$a;->a(Ljava/lang/Class;Lio/noties/markwon/j$c;)Lio/noties/markwon/m$a;

    return-void
.end method

.method public final k(Lio/noties/markwon/i$a;)V
    .locals 3

    new-instance v0, Lio/noties/markwon/core/factory/b;

    invoke-direct {v0}, Lio/noties/markwon/core/factory/b;-><init>()V

    new-instance v1, Lio/noties/markwon/core/factory/h;

    invoke-direct {v1}, Lio/noties/markwon/core/factory/h;-><init>()V

    const-class v2, Lorg/commonmark/node/x;

    invoke-virtual {p1, v2, v1}, Lio/noties/markwon/i$a;->a(Ljava/lang/Class;Lio/noties/markwon/q;)Lio/noties/markwon/i$a;

    new-instance v1, Lio/noties/markwon/core/factory/d;

    invoke-direct {v1}, Lio/noties/markwon/core/factory/d;-><init>()V

    const-class v2, Lorg/commonmark/node/f;

    invoke-virtual {p1, v2, v1}, Lio/noties/markwon/i$a;->a(Ljava/lang/Class;Lio/noties/markwon/q;)Lio/noties/markwon/i$a;

    new-instance v1, Lio/noties/markwon/core/factory/a;

    invoke-direct {v1}, Lio/noties/markwon/core/factory/a;-><init>()V

    const-class v2, Lorg/commonmark/node/b;

    invoke-virtual {p1, v2, v1}, Lio/noties/markwon/i$a;->a(Ljava/lang/Class;Lio/noties/markwon/q;)Lio/noties/markwon/i$a;

    new-instance v1, Lio/noties/markwon/core/factory/c;

    invoke-direct {v1}, Lio/noties/markwon/core/factory/c;-><init>()V

    const-class v2, Lorg/commonmark/node/d;

    invoke-virtual {p1, v2, v1}, Lio/noties/markwon/i$a;->a(Ljava/lang/Class;Lio/noties/markwon/q;)Lio/noties/markwon/i$a;

    const-class v1, Lorg/commonmark/node/g;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/i$a;->a(Ljava/lang/Class;Lio/noties/markwon/q;)Lio/noties/markwon/i$a;

    const-class v1, Lorg/commonmark/node/m;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/i$a;->a(Ljava/lang/Class;Lio/noties/markwon/q;)Lio/noties/markwon/i$a;

    new-instance v0, Lio/noties/markwon/core/factory/g;

    invoke-direct {v0}, Lio/noties/markwon/core/factory/g;-><init>()V

    const-class v1, Lorg/commonmark/node/q;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/i$a;->a(Ljava/lang/Class;Lio/noties/markwon/q;)Lio/noties/markwon/i$a;

    new-instance v0, Lio/noties/markwon/core/factory/e;

    invoke-direct {v0}, Lio/noties/markwon/core/factory/e;-><init>()V

    const-class v1, Lorg/commonmark/node/i;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/i$a;->a(Ljava/lang/Class;Lio/noties/markwon/q;)Lio/noties/markwon/i$a;

    new-instance v0, Lio/noties/markwon/core/factory/f;

    invoke-direct {v0}, Lio/noties/markwon/core/factory/f;-><init>()V

    const-class v1, Lorg/commonmark/node/n;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/i$a;->a(Ljava/lang/Class;Lio/noties/markwon/q;)Lio/noties/markwon/i$a;

    new-instance v0, Lio/noties/markwon/core/factory/i;

    invoke-direct {v0}, Lio/noties/markwon/core/factory/i;-><init>()V

    const-class v1, Lorg/commonmark/node/z;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/i$a;->a(Ljava/lang/Class;Lio/noties/markwon/q;)Lio/noties/markwon/i$a;

    return-void
.end method
