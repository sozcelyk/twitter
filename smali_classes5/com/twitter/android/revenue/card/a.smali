.class public final Lcom/twitter/android/revenue/card/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/c$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/revenue/card/g;


# direct methods
.method public constructor <init>(Lcom/twitter/android/revenue/card/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/revenue/card/a;->a:Lcom/twitter/android/revenue/card/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/android/revenue/card/a;->a:Lcom/twitter/android/revenue/card/g;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1}, Lcom/twitter/android/revenue/card/g;->k()V

    invoke-virtual {v1}, Lcom/twitter/android/revenue/card/g;->h()V

    return-void
.end method
