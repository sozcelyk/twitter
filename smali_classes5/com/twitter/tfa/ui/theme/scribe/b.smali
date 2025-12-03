.class public final Lcom/twitter/tfa/ui/theme/scribe/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/color/core/h;

.field public final synthetic g:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/color/core/h;Landroid/content/res/Resources;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tfa/ui/theme/scribe/b;->f:Lcom/twitter/ui/color/core/h;

    iput-object p2, p0, Lcom/twitter/tfa/ui/theme/scribe/b;->g:Landroid/content/res/Resources;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/util/rx/u;

    sget-object p1, Lcom/twitter/tfa/ui/theme/scribe/d;->a:Lcom/twitter/analytics/feature/model/n1;

    const-string p1, "themeManager"

    iget-object v0, p0, Lcom/twitter/tfa/ui/theme/scribe/b;->f:Lcom/twitter/ui/color/core/h;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "resources"

    iget-object v1, p0, Lcom/twitter/tfa/ui/theme/scribe/b;->g:Landroid/content/res/Resources;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    iget-object v3, v0, Lcom/twitter/ui/color/core/h;->e:Lcom/twitter/ui/color/core/b$a;

    sget-object v4, Lcom/twitter/tfa/ui/theme/scribe/d$a;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const-string v4, "foreground_dim_mode"

    const-string v5, "foreground_lightsout_mode"

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    const/4 v8, 0x3

    if-ne v3, v8, :cond_2

    sget-object v3, Lcom/twitter/ui/color/core/h;->Companion:Lcom/twitter/ui/color/core/h$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/ui/color/core/h$a;->d(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/twitter/ui/color/core/h;->f:Lcom/twitter/ui/color/core/a$b;

    sget-object v1, Lcom/twitter/tfa/ui/theme/scribe/d$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    move-object v4, v5

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    const-string v4, "foreground_standard_mode"

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lcom/twitter/ui/color/core/h;->f:Lcom/twitter/ui/color/core/a$b;

    sget-object v1, Lcom/twitter/tfa/ui/theme/scribe/d$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_1

    if-ne v0, v6, :cond_5

    goto :goto_0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "app"

    const-string v1, ""

    invoke-static {v0, v1, v1, v1, v4}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    sget-object v0, Lcom/twitter/util/math/j;->d:Lcom/twitter/util/math/j;

    iput-object v0, p1, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
