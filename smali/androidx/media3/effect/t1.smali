.class public final synthetic Landroidx/media3/effect/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f2$b;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/w1;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/t1;->a:Landroidx/media3/effect/w1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/effect/t1;->a:Landroidx/media3/effect/w1;

    iget-object v0, v0, Landroidx/media3/effect/w1;->d:Landroidx/media3/effect/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/media3/effect/b1;->d()V

    invoke-static {}, Landroidx/media3/effect/k;->a()V

    return-void
.end method
