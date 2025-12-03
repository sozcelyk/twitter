.class public final synthetic Landroidx/media3/effect/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f2$b;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/p0;

.field public final synthetic b:Landroidx/media3/effect/f1;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/p0;Landroidx/media3/effect/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/n0;->a:Landroidx/media3/effect/p0;

    iput-object p2, p0, Landroidx/media3/effect/n0;->b:Landroidx/media3/effect/f1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/media3/effect/n0;->a:Landroidx/media3/effect/p0;

    iput v0, v1, Landroidx/media3/effect/p0;->n:I

    iget-object v0, p0, Landroidx/media3/effect/n0;->b:Landroidx/media3/effect/f1;

    check-cast v0, Landroidx/media3/effect/b0;

    iput-object v0, v1, Landroidx/media3/effect/p0;->e:Landroidx/media3/effect/b0;

    return-void
.end method
