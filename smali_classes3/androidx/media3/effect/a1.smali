.class public final synthetic Landroidx/media3/effect/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f2$b;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/b1;

.field public final synthetic b:Landroidx/media3/common/s;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/b1;Landroidx/media3/common/s;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/a1;->a:Landroidx/media3/effect/b1;

    iput-object p2, p0, Landroidx/media3/effect/a1;->b:Landroidx/media3/common/s;

    iput-wide p3, p0, Landroidx/media3/effect/a1;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/effect/a1;->a:Landroidx/media3/effect/b1;

    iget-object v1, v0, Landroidx/media3/effect/b1;->b:Landroidx/media3/effect/f1;

    iget-object v0, v0, Landroidx/media3/effect/b1;->a:Landroidx/media3/common/r;

    iget-object v2, p0, Landroidx/media3/effect/a1;->b:Landroidx/media3/common/s;

    iget-wide v3, p0, Landroidx/media3/effect/a1;->c:J

    invoke-interface {v1, v0, v2, v3, v4}, Landroidx/media3/effect/f1;->c(Landroidx/media3/common/r;Landroidx/media3/common/s;J)V

    return-void
.end method
