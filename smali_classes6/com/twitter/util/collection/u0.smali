.class public final synthetic Lcom/twitter/util/collection/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:Lcom/twitter/util/collection/x0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/util/collection/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/util/collection/u0;->a:Lcom/twitter/util/collection/x0;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lcom/twitter/util/collection/u0;->a:Lcom/twitter/util/collection/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/util/collection/w0;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/w0;-><init>(Lcom/twitter/util/collection/x0;)V

    return-object v1
.end method
