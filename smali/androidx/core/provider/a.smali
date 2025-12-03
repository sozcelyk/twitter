.class public final Landroidx/core/provider/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/core/provider/n;

.field public final synthetic b:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroidx/core/provider/n;Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/provider/a;->a:Landroidx/core/provider/n;

    iput-object p2, p0, Landroidx/core/provider/a;->b:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/core/provider/a;->a:Landroidx/core/provider/n;

    check-cast v0, Landroidx/core/graphics/i$a;

    iget-object v0, v0, Landroidx/core/graphics/i$a;->b:Landroidx/core/content/res/g$e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/core/provider/a;->b:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroidx/core/content/res/g$e;->d(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
