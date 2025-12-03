.class public final synthetic Landroidx/media3/effect/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f2$b;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/b1;

.field public final synthetic b:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/b1;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/z0;->a:Landroidx/media3/effect/b1;

    iput-object p2, p0, Landroidx/media3/effect/z0;->b:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/effect/z0;->a:Landroidx/media3/effect/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/media3/effect/z0;->b:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/s;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v0, Landroidx/media3/effect/b1;->b:Landroidx/media3/effect/f1;

    iget-object v0, v0, Landroidx/media3/effect/b1;->a:Landroidx/media3/common/r;

    invoke-interface {v1, v0, v2, v3, v4}, Landroidx/media3/effect/f1;->c(Landroidx/media3/common/r;Landroidx/media3/common/s;J)V

    return-void
.end method
