.class public Lcom/bumptech/glide/load/engine/cache/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/engine/cache/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/engine/cache/d$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/bumptech/glide/load/engine/cache/d$a;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/engine/cache/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xfa00000

    iput-wide v0, p0, Lcom/bumptech/glide/load/engine/cache/d;->a:J

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/cache/d;->b:Lcom/bumptech/glide/load/engine/cache/d$a;

    return-void
.end method
