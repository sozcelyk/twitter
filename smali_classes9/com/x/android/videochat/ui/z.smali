.class public final Lcom/x/android/videochat/ui/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/android/videochat/ui/n;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/ui/n;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/videochat/ui/z;->f:Lcom/x/android/videochat/ui/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/x/android/videochat/ui/z;->f:Lcom/x/android/videochat/ui/n;

    invoke-interface {v0}, Lcom/x/android/videochat/ui/n;->c()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
