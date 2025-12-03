.class public final Lcom/twitter/tipjar/main/k$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/main/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tipjar/main/l;",
        "Lcom/twitter/tipjar/main/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/tipjar/main/k$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tipjar/main/k$a;

    invoke-direct {v0}, Lcom/twitter/tipjar/main/k$a;-><init>()V

    sput-object v0, Lcom/twitter/tipjar/main/k$a;->f:Lcom/twitter/tipjar/main/k$a;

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
    .locals 4

    check-cast p1, Lcom/twitter/tipjar/main/l;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profile"

    iget-object v1, p1, Lcom/twitter/tipjar/main/l;->b:Lcom/twitter/tipjar/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enabledServices"

    iget-object v2, p1, Lcom/twitter/tipjar/main/l;->c:Ljava/util/Set;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tipjar/main/l;

    iget-object p1, p1, Lcom/twitter/tipjar/main/l;->a:Lcom/twitter/tipjar/c;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/twitter/tipjar/main/l;-><init>(Lcom/twitter/tipjar/c;Lcom/twitter/tipjar/c;Ljava/util/Set;Z)V

    return-object v0
.end method
