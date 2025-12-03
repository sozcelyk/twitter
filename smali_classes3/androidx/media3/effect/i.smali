.class public final synthetic Landroidx/media3/effect/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f2$b;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/j;

.field public final synthetic b:Landroidx/media3/common/s;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/j;Landroidx/media3/common/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/i;->a:Landroidx/media3/effect/j;

    iput-object p2, p0, Landroidx/media3/effect/i;->b:Landroidx/media3/common/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/effect/i;->a:Landroidx/media3/effect/j;

    iget-object v0, v0, Landroidx/media3/effect/j;->a:Landroidx/media3/effect/f1;

    iget-object v1, p0, Landroidx/media3/effect/i;->b:Landroidx/media3/common/s;

    invoke-interface {v0, v1}, Landroidx/media3/effect/f1;->f(Landroidx/media3/common/s;)V

    return-void
.end method
