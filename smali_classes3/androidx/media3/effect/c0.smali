.class public final synthetic Landroidx/media3/effect/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f2$b;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/p0;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/p0;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/c0;->a:Landroidx/media3/effect/p0;

    iput-object p2, p0, Landroidx/media3/effect/c0;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/effect/c0;->a:Landroidx/media3/effect/p0;

    iget-object v1, p0, Landroidx/media3/effect/c0;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, v1}, Landroidx/media3/effect/p0;->o(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
