.class public final synthetic Lcom/twitter/util/serialization/stream/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/twitter/util/serialization/stream/b;->a:I

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/util/serialization/stream/bytebuffer/f;

    iget v1, p0, Lcom/twitter/util/serialization/stream/b;->a:I

    invoke-direct {v0, v1}, Lcom/twitter/util/serialization/stream/bytebuffer/f;-><init>(I)V

    return-object v0
.end method
