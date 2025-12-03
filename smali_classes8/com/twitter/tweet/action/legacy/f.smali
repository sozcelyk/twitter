.class public final Lcom/twitter/tweet/action/legacy/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweet/action/legacy/i;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/twitter/tweet/action/legacy/i;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/f;->f:Lcom/twitter/tweet/action/legacy/i;

    iput-boolean p2, p0, Lcom/twitter/tweet/action/legacy/f;->g:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/f;->f:Lcom/twitter/tweet/action/legacy/i;

    iget-boolean v0, p0, Lcom/twitter/tweet/action/legacy/f;->g:Z

    invoke-static {p1, v0}, Lcom/twitter/tweet/action/legacy/i;->a(Lcom/twitter/tweet/action/legacy/i;Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
