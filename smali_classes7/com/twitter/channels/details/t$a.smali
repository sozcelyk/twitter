.class public final Lcom/twitter/channels/details/t$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/channels/details/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/channels/details/w;",
        "Lcom/twitter/channels/details/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/channels/details/t$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/channels/details/t$a;

    invoke-direct {v0}, Lcom/twitter/channels/details/t$a;-><init>()V

    sput-object v0, Lcom/twitter/channels/details/t$a;->f:Lcom/twitter/channels/details/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/channels/details/w;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/channels/details/w$a;->INFLIGHT:Lcom/twitter/channels/details/w$a;

    const-string v1, "loadState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/channels/details/w;

    iget-object v2, p1, Lcom/twitter/channels/details/w;->b:Lcom/twitter/model/core/j0;

    iget-boolean p1, p1, Lcom/twitter/channels/details/w;->c:Z

    invoke-direct {v1, v0, v2, p1}, Lcom/twitter/channels/details/w;-><init>(Lcom/twitter/channels/details/w$a;Lcom/twitter/model/core/j0;Z)V

    return-object v1
.end method
