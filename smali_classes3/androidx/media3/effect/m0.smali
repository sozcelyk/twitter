.class public final synthetic Landroidx/media3/effect/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f2$b;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/p0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/m0;->a:Landroidx/media3/effect/p0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/effect/m0;->a:Landroidx/media3/effect/p0;

    iget v1, v0, Landroidx/media3/effect/p0;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroidx/media3/effect/p0;->n:I

    invoke-virtual {v0}, Landroidx/media3/effect/p0;->n()V

    return-void
.end method
