.class public final Lcom/twitter/tipjar/prompt/r$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/prompt/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tipjar/prompt/j;",
        "Lcom/twitter/tipjar/prompt/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/tipjar/prompt/r$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tipjar/prompt/r$a;

    invoke-direct {v0}, Lcom/twitter/tipjar/prompt/r$a;-><init>()V

    sput-object v0, Lcom/twitter/tipjar/prompt/r$a;->f:Lcom/twitter/tipjar/prompt/r$a;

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
    .locals 2

    check-cast p1, Lcom/twitter/tipjar/prompt/j;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tipjar/prompt/j;

    const/4 v1, 0x0

    iget-boolean p1, p1, Lcom/twitter/tipjar/prompt/j;->b:Z

    invoke-direct {v0, v1, p1}, Lcom/twitter/tipjar/prompt/j;-><init>(ZZ)V

    return-object v0
.end method
