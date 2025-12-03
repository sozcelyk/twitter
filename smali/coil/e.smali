.class public final synthetic Lcoil/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcoil/h$a;


# direct methods
.method public synthetic constructor <init>(Lcoil/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/e;->a:Lcoil/h$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const-class v0, Landroid/app/ActivityManager;

    iget-object v1, p0, Lcoil/e;->a:Lcoil/h$a;

    iget-object v1, v1, Lcoil/h$a;->a:Landroid/content/Context;

    sget-object v2, Lcoil/util/i;->a:[Landroid/graphics/Bitmap$Config;

    :try_start_0
    sget-object v2, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Landroidx/core/content/a$b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    const-wide v2, 0x3fc3333333333333L    # 0.15

    goto :goto_0

    :catch_0
    :cond_0
    const-wide v2, 0x3fc999999999999aL    # 0.2

    :goto_0
    new-instance v4, Lcoil/memory/f;

    invoke-direct {v4}, Lcoil/memory/f;-><init>()V

    const-wide/16 v5, 0x0

    cmpl-double v5, v2, v5

    const/4 v6, 0x0

    if-lez v5, :cond_3

    sget-object v5, Lcoil/util/i;->a:[Landroid/graphics/Bitmap$Config;

    :try_start_1
    sget-object v5, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Landroidx/core/content/a$b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v5, 0x100000

    and-int/2addr v1, v5

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/16 v0, 0x100

    :goto_1
    int-to-double v0, v0

    mul-double/2addr v2, v0

    const/16 v0, 0x400

    int-to-double v0, v0

    mul-double/2addr v2, v0

    mul-double/2addr v2, v0

    double-to-int v6, v2

    :cond_3
    if-lez v6, :cond_4

    new-instance v0, Lcoil/memory/e;

    invoke-direct {v0, v6, v4}, Lcoil/memory/e;-><init>(ILcoil/memory/h;)V

    goto :goto_2

    :cond_4
    new-instance v0, Lcoil/memory/a;

    invoke-direct {v0, v4}, Lcoil/memory/a;-><init>(Lcoil/memory/h;)V

    :goto_2
    new-instance v1, Lcoil/memory/d;

    invoke-direct {v1, v0, v4}, Lcoil/memory/d;-><init>(Lcoil/memory/g;Lcoil/memory/h;)V

    return-object v1
.end method
