.class public final Ltv/periscope/android/ui/broadcast/a0$i;
.super Ltv/periscope/android/ui/broadcast/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/ui/broadcast/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/periscope/android/ui/broadcast/a0<",
        "Ltv/periscope/android/ui/broadcast/j0;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltv/periscope/android/ui/broadcast/a0;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V

    const p2, 0x7f0b09f9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/a0$i;->e:Landroid/widget/TextView;

    const p2, 0x7f0b09fa

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/a0$i;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final M(Ltv/periscope/android/ui/broadcast/b0;)V
    .locals 13
    .param p1    # Ltv/periscope/android/ui/broadcast/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ltv/periscope/android/ui/broadcast/j0;

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/j0;->a:Ltv/periscope/android/ui/broadcast/q0;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/q0;->b:Ltv/periscope/android/data/b;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/q0;->h:Ljava/lang/String;

    invoke-interface {v1, v0}, Ltv/periscope/android/data/b;->G(Ljava/lang/String;)Ltv/periscope/model/y;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/a0$i;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v3, Ltv/periscope/android/ui/broadcast/a0$a;->a:[I

    iget-object v4, p1, Ltv/periscope/android/ui/broadcast/j0;->b:Ltv/periscope/android/ui/broadcast/j0$a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const v4, 0x7f1512ae

    iget-object v5, p0, Ltv/periscope/android/ui/broadcast/a0$i;->f:Landroid/widget/TextView;

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    iget p1, p1, Ltv/periscope/android/ui/broadcast/j0;->c:I

    if-eq v3, v8, :cond_1

    const/4 v9, 0x2

    if-eq v3, v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ltv/periscope/model/y;->d()J

    move-result-wide v9

    int-to-long v11, p1

    sub-long/2addr v9, v11

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v2, v6, v7, v8}, Ltv/periscope/android/util/y;->a(Landroid/content/res/Resources;JZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ltv/periscope/model/y;->c()J

    move-result-wide v9

    int-to-long v11, p1

    sub-long/2addr v9, v11

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v2, v6, v7, v8}, Ltv/periscope/android/util/y;->a(Landroid/content/res/Resources;JZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
