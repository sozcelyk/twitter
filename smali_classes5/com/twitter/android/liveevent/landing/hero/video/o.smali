.class public final synthetic Lcom/twitter/android/liveevent/landing/hero/video/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/landing/hero/video/s;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/liveevent/landing/hero/video/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/o;->a:Lcom/twitter/android/liveevent/landing/hero/video/s;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/o;->a:Lcom/twitter/android/liveevent/landing/hero/video/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/video/t;

    invoke-direct {v1, v0, p1}, Lcom/twitter/android/liveevent/landing/hero/video/t;-><init>(Lcom/twitter/android/liveevent/landing/hero/video/s;Ljava/lang/String;)V

    return-object v1
.end method
