.class public final Lcom/twitter/android/av/presenter/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/av/presenter/a;->o(Lcom/twitter/media/av/player/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/twitter/android/av/presenter/a;


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/presenter/a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/av/presenter/a$a;->b:Lcom/twitter/android/av/presenter/a;

    iput-object p2, p0, Lcom/twitter/android/av/presenter/a$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/twitter/ui/dock/animation/t;->f:Lcom/twitter/ui/dock/animation/t;

    iget-object v1, p0, Lcom/twitter/android/av/presenter/a$a;->b:Lcom/twitter/android/av/presenter/a;

    iget-object v1, v1, Lcom/twitter/android/av/presenter/a;->a:Lcom/twitter/android/av/video/p0;

    iget-object v2, p0, Lcom/twitter/android/av/presenter/a$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/twitter/android/av/video/p0;->c(Ljava/lang/String;Lcom/twitter/ui/dock/animation/t;)V

    return-void
.end method
