.class public final synthetic Lcom/twitter/media/util/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:Lcom/twitter/media/request/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/request/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/util/u0;->a:Lcom/twitter/media/request/k;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/media/util/u0;->a:Lcom/twitter/media/request/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/media/request/k;->f(Ljava/lang/String;)Lcom/twitter/media/request/r;

    move-result-object p1

    return-object p1
.end method
