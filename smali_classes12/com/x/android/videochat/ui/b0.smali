.class public final Lcom/x/android/videochat/ui/b0;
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

.field public final synthetic g:Lcom/x/android/videochat/a;

.field public final synthetic h:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/ui/n;Lcom/x/android/videochat/a;Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/ui/n;",
            "Lcom/x/android/videochat/a;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/b0;->f:Lcom/x/android/videochat/ui/n;

    iput-object p2, p0, Lcom/x/android/videochat/ui/b0;->g:Lcom/x/android/videochat/a;

    iput-object p3, p0, Lcom/x/android/videochat/ui/b0;->h:Lkotlin/jvm/functions/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/android/videochat/ui/b0;->f:Lcom/x/android/videochat/ui/n;

    iget-object v1, p0, Lcom/x/android/videochat/ui/b0;->g:Lcom/x/android/videochat/a;

    invoke-interface {v0, v1}, Lcom/x/android/videochat/ui/n;->a(Lcom/x/android/videochat/a;)V

    iget-object v0, p0, Lcom/x/android/videochat/ui/b0;->h:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
