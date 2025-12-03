.class public final Landroidx/compose/ui/graphics/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/c2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/i0$a;,
        Landroidx/compose/ui/graphics/i0$b;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/graphics/i0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static d:Z = true


# instance fields
.field public final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Landroidx/compose/ui/graphics/layer/view/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/i0$a;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/i0$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/i0;->Companion:Landroidx/compose/ui/graphics/i0$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/i0;->a:Landroid/view/ViewGroup;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/i0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/graphics/layer/c;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/i0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/graphics/i0;->a:Landroid/view/ViewGroup;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    invoke-static {v1}, Landroidx/compose/ui/graphics/i0$b;->a(Landroid/view/View;)J

    :cond_0
    if-lt v2, v3, :cond_1

    new-instance v1, Landroidx/compose/ui/graphics/layer/h0;

    invoke-direct {v1}, Landroidx/compose/ui/graphics/layer/h0;-><init>()V

    goto :goto_0

    :cond_1
    sget-boolean v1, Landroidx/compose/ui/graphics/i0;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_3

    :try_start_1
    new-instance v1, Landroidx/compose/ui/graphics/layer/h;

    iget-object v2, p0, Landroidx/compose/ui/graphics/i0;->a:Landroid/view/ViewGroup;

    new-instance v3, Landroidx/compose/ui/graphics/j1;

    invoke-direct {v3}, Landroidx/compose/ui/graphics/j1;-><init>()V

    new-instance v4, Landroidx/compose/ui/graphics/drawscope/a;

    invoke-direct {v4}, Landroidx/compose/ui/graphics/drawscope/a;-><init>()V

    invoke-direct {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/layer/h;-><init>(Landroid/view/ViewGroup;Landroidx/compose/ui/graphics/j1;Landroidx/compose/ui/graphics/drawscope/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x0

    :try_start_2
    sput-boolean v1, Landroidx/compose/ui/graphics/i0;->d:Z

    new-instance v1, Landroidx/compose/ui/graphics/layer/i0;

    iget-object v2, p0, Landroidx/compose/ui/graphics/i0;->a:Landroid/view/ViewGroup;

    iget-object v3, p0, Landroidx/compose/ui/graphics/i0;->c:Landroidx/compose/ui/graphics/layer/view/b;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Landroidx/compose/ui/graphics/layer/view/b;

    invoke-direct {v4, v3}, Landroidx/compose/ui/graphics/layer/view/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, Landroidx/compose/ui/graphics/i0;->c:Landroidx/compose/ui/graphics/layer/view/b;

    move-object v3, v4

    :cond_2
    invoke-direct {v1, v3}, Landroidx/compose/ui/graphics/layer/i0;-><init>(Landroidx/compose/ui/graphics/layer/view/a;)V

    goto :goto_0

    :cond_3
    new-instance v1, Landroidx/compose/ui/graphics/layer/i0;

    iget-object v2, p0, Landroidx/compose/ui/graphics/i0;->a:Landroid/view/ViewGroup;

    iget-object v3, p0, Landroidx/compose/ui/graphics/i0;->c:Landroidx/compose/ui/graphics/layer/view/b;

    if-nez v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Landroidx/compose/ui/graphics/layer/view/b;

    invoke-direct {v4, v3}, Landroidx/compose/ui/graphics/layer/view/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, Landroidx/compose/ui/graphics/i0;->c:Landroidx/compose/ui/graphics/layer/view/b;

    move-object v3, v4

    :cond_4
    invoke-direct {v1, v3}, Landroidx/compose/ui/graphics/layer/i0;-><init>(Landroidx/compose/ui/graphics/layer/view/a;)V

    :goto_0
    new-instance v2, Landroidx/compose/ui/graphics/layer/c;

    invoke-direct {v2, v1}, Landroidx/compose/ui/graphics/layer/c;-><init>(Landroidx/compose/ui/graphics/layer/f;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v2

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final b(Landroidx/compose/ui/graphics/layer/c;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/graphics/layer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/graphics/i0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p1, Landroidx/compose/ui/graphics/layer/c;->r:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Landroidx/compose/ui/graphics/layer/c;->r:Z

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/layer/c;->b()V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
