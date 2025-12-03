.class public final Lcom/twitter/dm/conversation/j$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/conversation/j;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/conversation/j;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/twitter/dm/conversation/j;J)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/conversation/j$f;->f:Lcom/twitter/dm/conversation/j;

    iput-wide p2, p0, Lcom/twitter/dm/conversation/j$f;->g:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/twitter/dm/conversation/j$c$a;

    iget-wide v1, p0, Lcom/twitter/dm/conversation/j$f;->g:J

    invoke-direct {v0, v1, v2}, Lcom/twitter/dm/conversation/j$c$a;-><init>(J)V

    iget-object v1, p0, Lcom/twitter/dm/conversation/j$f;->f:Lcom/twitter/dm/conversation/j;

    invoke-virtual {v1, v0}, Lcom/twitter/dm/conversation/j;->h(Lcom/twitter/dm/conversation/j$c;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
