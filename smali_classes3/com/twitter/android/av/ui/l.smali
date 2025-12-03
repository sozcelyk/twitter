.class public final synthetic Lcom/twitter/android/av/ui/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/ui/n;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/ui/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/ui/l;->a:Lcom/twitter/media/av/ui/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/av/ui/l;->a:Lcom/twitter/media/av/ui/n;

    iget-object v0, v0, Lcom/twitter/media/av/ui/n;->e:Lcom/twitter/media/av/player/i0;

    invoke-interface {v0}, Lcom/twitter/media/av/player/i0;->c()V

    const/4 v0, 0x0

    return-object v0
.end method
