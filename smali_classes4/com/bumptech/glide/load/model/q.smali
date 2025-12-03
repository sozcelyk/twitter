.class public final Lcom/bumptech/glide/load/model/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/model/q$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/bumptech/glide/load/model/s;

.field public final b:Lcom/bumptech/glide/load/model/q$a;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/util/pool/a$c;)V
    .locals 1

    new-instance v0, Lcom/bumptech/glide/load/model/s;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/load/model/s;-><init>(Lcom/bumptech/glide/util/pool/a$c;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/bumptech/glide/load/model/q$a;

    invoke-direct {p1}, Lcom/bumptech/glide/load/model/q$a;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/model/q;->b:Lcom/bumptech/glide/load/model/q$a;

    iput-object v0, p0, Lcom/bumptech/glide/load/model/q;->a:Lcom/bumptech/glide/load/model/s;

    return-void
.end method
