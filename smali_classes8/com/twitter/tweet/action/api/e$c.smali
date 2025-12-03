.class public final Lcom/twitter/tweet/action/api/e$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweet/action/api/e;-><init>(Lkotlin/reflect/KClass;Lcom/twitter/tweet/action/api/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "TT;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweet/action/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/tweet/action/api/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/tweet/action/api/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/tweet/action/api/e<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/tweet/action/api/e$c;->f:Lcom/twitter/tweet/action/api/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/tweet/action/api/d;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/tweet/action/api/e$c;->f:Lcom/twitter/tweet/action/api/e;

    invoke-virtual {v0, p1}, Lcom/twitter/tweet/action/api/e;->a(Lcom/twitter/tweet/action/api/d;)V

    invoke-virtual {v0, p1}, Lcom/twitter/tweet/action/api/e;->c(Lcom/twitter/tweet/action/api/d;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
