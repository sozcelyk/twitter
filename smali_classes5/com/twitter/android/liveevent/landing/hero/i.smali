.class public final synthetic Lcom/twitter/android/liveevent/landing/hero/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/s0;


# instance fields
.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/i;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/i;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lcom/twitter/model/liveevent/e;

    iget-object p1, p1, Lcom/twitter/model/liveevent/e;->a:Ljava/lang/String;

    sget-object v1, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
